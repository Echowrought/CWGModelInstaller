using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;
using Microsoft.Win32;

namespace CWGModelInstaller
{
    /// <summary>Finds the Warcraft III install folder ("...\Warcraft III\_retail_" for Reforged).</summary>
    internal static class WarcraftPathFinder
    {
        private const string BlizzardKey = @"Software\Blizzard Entertainment\Warcraft III";
        private const string InstallPathValue = "InstallPath";

        public const string ModelsFolderName = "war3mapImported";

        // Files that indicate a folder really is a Warcraft III install (Reforged and classic).
        private static readonly string[] MarkerFiles =
        {
            "Warcraft III.exe",
            "Warcraft III Launcher.exe",
            "war3.exe",
            "Frozen Throne.exe",
            @"x86_64\Warcraft III.exe",
            @"x86\Warcraft III.exe",
            @"_retail_\x86_64\Warcraft III.exe",
            @"..\Warcraft III Launcher.exe" // when the selected folder is _retail_
        };

        private const string GameFolderName = "Warcraft III";
        private const string RetailFolderName = "_retail_";

        // Top-level folders that never hold games: skipped while searching the drives.
        private static readonly string[] SkippedFolders =
        {
            "Windows", "$Recycle.Bin", "$WinREAgent", "System Volume Information", "Recovery",
            "PerfLogs", "Config.Msi", "MSOCache", "Intel", "AMD", "NVIDIA", "OneDriveTemp"
        };

        private static string _cachedPath;
        private static string _cachedSource;

        /// <summary>
        /// Finds the Warcraft III game folder, preferring "...\Warcraft III\_retail_" (Reforged).
        /// Order: Blizzard's registry keys, then every local drive for any "*\Warcraft III\_retail_"
        /// up to two folders deep (e.g. D:\Warcraft III, C:\Program Files (x86)\Warcraft III,
        /// E:\Games\Blizzard\Warcraft III). Returns null if nothing was found.
        /// The result is remembered for the rest of the session, so the drives are searched once.
        /// </summary>
        public static string FindInstallPath(out string source)
        {
            if (_cachedPath != null)
            {
                source = _cachedSource;
                return _cachedPath;
            }

            string found = FindFromRegistry(out source) ?? SearchDrives(out source);
            if (found != null)
            {
                _cachedPath = found;
                _cachedSource = source;
            }
            return found;
        }

        private static string FindFromRegistry(out string source)
        {
            string[] registryPaths =
            {
                ReadRegistryValue(RegistryHive.CurrentUser, BlizzardKey, InstallPathValue),
                ReadRegistryValue(RegistryHive.LocalMachine,
                    @"SOFTWARE\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall\Warcraft III", "InstallLocation"),
                ReadRegistryValue(RegistryHive.LocalMachine,
                    @"SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Warcraft III", "InstallLocation")
            };

            foreach (string registryPath in registryPaths)
            {
                string resolved = ResolveGameFolder(registryPath);
                if (resolved != null && LooksLikeWarcraftFolder(resolved))
                {
                    source = "Found from the registry: " + resolved;
                    return resolved;
                }
            }

            source = null;
            return null;
        }

        /// <summary>Looks for "*\Warcraft III\_retail_" on every local drive, up to two folders deep.</summary>
        private static string SearchDrives(out string source)
        {
            string classicFallback = null;

            foreach (DriveInfo drive in GetLocalDrives())
            {
                foreach (string gameFolder in GetGameFolderCandidates(drive.RootDirectory.FullName))
                {
                    string retail = Path.Combine(gameFolder, RetailFolderName);
                    if (Directory.Exists(retail) && LooksLikeWarcraftFolder(retail))
                    {
                        source = "Found Warcraft III at " + retail;
                        return retail;
                    }

                    // Classic (pre-Reforged) install without _retail_: only used if no _retail_ is found anywhere.
                    if (classicFallback == null && LooksLikeWarcraftFolder(gameFolder))
                        classicFallback = gameFolder;
                }
            }

            source = classicFallback != null ? "Found Warcraft III at " + classicFallback : null;
            return classicFallback;
        }

        private static IEnumerable<DriveInfo> GetLocalDrives()
        {
            DriveInfo[] drives;
            try { drives = DriveInfo.GetDrives(); }
            catch { yield break; }

            // The system drive first: that's where most installs are.
            string systemRoot = Path.GetPathRoot(Environment.SystemDirectory) ?? @"C:\";
            foreach (DriveInfo drive in drives
                         .OrderBy(d => d.Name.Equals(systemRoot, StringComparison.OrdinalIgnoreCase) ? 0 : 1)
                         .ThenBy(d => d.Name))
            {
                bool ready;
                try { ready = drive.DriveType == DriveType.Fixed && drive.IsReady; }
                catch { ready = false; }
                if (ready) yield return drive;
            }
        }

        /// <summary>Every "Warcraft III" folder at the drive root, one level down and two levels down.</summary>
        private static IEnumerable<string> GetGameFolderCandidates(string driveRoot)
        {
            string atRoot = Path.Combine(driveRoot, GameFolderName);
            if (Directory.Exists(atRoot)) yield return atRoot;

            foreach (string level1 in SafeSubfolders(driveRoot))
            {
                if (SkippedFolders.Contains(Path.GetFileName(level1), StringComparer.OrdinalIgnoreCase))
                    continue;

                string atLevel1 = Path.Combine(level1, GameFolderName);
                if (Directory.Exists(atLevel1)) yield return atLevel1;

                foreach (string level2 in SafeSubfolders(level1))
                {
                    string atLevel2 = Path.Combine(level2, GameFolderName);
                    if (Directory.Exists(atLevel2)) yield return atLevel2;
                }
            }
        }

        private static string[] SafeSubfolders(string folder)
        {
            try
            {
                return Directory.GetDirectories(folder)
                    .Where(d =>
                    {
                        try { return (new DirectoryInfo(d).Attributes & FileAttributes.ReparsePoint) == 0; }
                        catch { return false; }
                    })
                    .ToArray();
            }
            catch
            {
                return new string[0]; // no permission or unreadable: skip it
            }
        }

        /// <summary>
        /// The folder war3mapImported.zip is unzipped into: the "_retail_" folder when the given path is
        /// the Warcraft III folder (or already _retail_), otherwise the folder itself.
        /// </summary>
        public static string GetInstallTarget(string path) => ResolveGameFolder(path) ?? path?.Trim().Trim('"');

        /// <summary>
        /// Cleans up a path and, if it points at the Warcraft III root and a _retail_
        /// folder exists (Reforged), returns the _retail_ folder instead.
        /// </summary>
        public static string ResolveGameFolder(string path)
        {
            if (string.IsNullOrWhiteSpace(path)) return null;

            try
            {
                path = path.Trim().Trim('"');
                if (path.Length > 3) path = path.TrimEnd('\\', '/');
                if (!Directory.Exists(path)) return null;

                if (!path.EndsWith("_retail_", StringComparison.OrdinalIgnoreCase))
                {
                    string retail = Path.Combine(path, "_retail_");
                    if (Directory.Exists(retail)) return retail;
                }
                return path;
            }
            catch
            {
                return null;
            }
        }

        public static bool LooksLikeWarcraftFolder(string path)
        {
            try
            {
                return Directory.Exists(path) &&
                       MarkerFiles.Any(f => File.Exists(Path.GetFullPath(Path.Combine(path, f))));
            }
            catch
            {
                return false;
            }
        }

        /// <summary>Returns the Warcraft III root folder (the parent of _retail_ if given _retail_).</summary>
        public static string GetRootFolder(string path)
        {
            path = path.Trim().Trim('"');
            if (path.Length > 3) path = path.TrimEnd('\\', '/');
            return Path.GetFileName(path).Equals("_retail_", StringComparison.OrdinalIgnoreCase)
                ? Path.GetDirectoryName(path)
                : path;
        }

        /// <summary>Places war3mapImported can live: the root folder and the _retail_ folder.</summary>
        public static string[] GetModelFolderCandidates(string path)
        {
            string root = GetRootFolder(path);
            return new[]
            {
                Path.Combine(root, ModelsFolderName),
                Path.Combine(root, "_retail_", ModelsFolderName)
            };
        }

        /// <summary>The war3mapImported folders that actually exist for this install.</summary>
        public static string[] FindExistingModelFolders(string path)
        {
            try
            {
                return GetModelFolderCandidates(path).Where(Directory.Exists).ToArray();
            }
            catch
            {
                return new string[0];
            }
        }

        private static string ReadRegistryValue(RegistryHive hive, string keyPath, string valueName)
        {
            foreach (RegistryView view in new[] { RegistryView.Registry64, RegistryView.Registry32 })
            {
                try
                {
                    using (RegistryKey baseKey = RegistryKey.OpenBaseKey(hive, view))
                    using (RegistryKey key = baseKey.OpenSubKey(keyPath))
                    {
                        if (key?.GetValue(valueName) is string value && value.Length > 0)
                            return value;
                    }
                }
                catch
                {
                    // Missing key or no permission: try the next one.
                }
            }
            return null;
        }
    }
}
