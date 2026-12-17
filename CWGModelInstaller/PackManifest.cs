using System;
using System.Collections.Generic;
using System.IO;
using System.Linq;

namespace CWGModelInstaller
{
    /// <summary>
    /// Checks whether the installed war3mapImported folder matches the newest CWG model pack.
    /// assets\pack_files.txt lists every file in the newest war3mapImported.zip with its exact size.
    /// When you publish a new pack, update download_url.txt, regenerate pack_files.txt (see README)
    /// and change PackVersion.
    /// </summary>
    internal static class PackManifest
    {
        public const string PackVersion = "1.36";

        public sealed class Entry
        {
            public string RelativePath;   // e.g. war3mapImported\0.mdx (relative to the game folder)
            public long Size;
        }

        public sealed class CheckResult
        {
            public string Folder;          // the war3mapImported folder that was checked (null = none found)
            public int Total;              // files in the newest pack
            public int Missing;            // pack files that aren't installed
            public int Changed;            // pack files installed with a different size (older version)
            public bool Installed => Folder != null;
            public int Outdated => Missing + Changed;
            public bool UpToDate => Installed && Total > 0 && Outdated == 0;
        }

        private static List<Entry> _entries;

        /// <summary>Every file of the newest pack, read once from the embedded pack_files.txt.</summary>
        public static IReadOnlyList<Entry> Entries
        {
            get
            {
                if (_entries != null) return _entries;

                var list = new List<Entry>();
                string text = EmbeddedAssets.ReadText(EmbeddedAssets.PackFiles);
                foreach (string rawLine in text.Split(new[] { '\r', '\n' }, StringSplitOptions.RemoveEmptyEntries))
                {
                    string line = rawLine.Trim();
                    if (line.Length == 0 || line.StartsWith("#")) continue;

                    string[] parts = line.Split('\t');
                    if (parts.Length < 2 || !long.TryParse(parts[1].Trim(), out long size)) continue;

                    list.Add(new Entry { RelativePath = parts[0].Trim().Replace('/', '\\'), Size = size });
                }

                if (list.Count == 0)
                    throw new InvalidDataException("The pack file list (pack_files.txt) in this installer is empty.");

                return _entries = list;
            }
        }

        /// <summary>
        /// Compares every war3mapImported folder found for this Warcraft III install against the newest
        /// pack and returns the best match. Extra files the player added are ignored.
        /// </summary>
        public static CheckResult Check(string warcraftPath)
        {
            string[] folders = WarcraftPathFinder.FindExistingModelFolders(warcraftPath);
            if (folders.Length == 0)
                return new CheckResult { Total = Entries.Count };

            return folders.Select(CheckFolder).OrderBy(r => r.Outdated).First();
        }

        /// <summary>Checks one war3mapImported folder against the pack's file list.</summary>
        public static CheckResult CheckFolder(string modelFolder)
        {
            // The list's paths start with "war3mapImported\", so compare from the folder above it.
            string baseFolder = Path.GetDirectoryName(modelFolder.TrimEnd('\\', '/'));
            var result = new CheckResult { Folder = modelFolder, Total = Entries.Count };

            foreach (Entry entry in Entries)
            {
                try
                {
                    var file = new FileInfo(Path.Combine(baseFolder, entry.RelativePath));
                    if (!file.Exists) result.Missing++;
                    else if (file.Length != entry.Size) result.Changed++;
                }
                catch
                {
                    result.Missing++;
                }
            }

            return result;
        }
    }
}
