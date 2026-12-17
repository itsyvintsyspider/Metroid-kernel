def register_modules(registry):
    registry.register(
        name = "fs/ntfs3/ntfs3",
        out = "ntfs3.ko",
        config = "CONFIG_NTFS3_FS",
        srcs = [
            # do not sort
            "fs/ntfs3/attrib.c",
            "fs/ntfs3/attrlist.c",
            "fs/ntfs3/bitfunc.c",
            "fs/ntfs3/bitmap.c",
            "fs/ntfs3/debug.h",
            "fs/ntfs3/dir.c",
            "fs/ntfs3/file.c",
            "fs/ntfs3/frecord.c",
            "fs/ntfs3/fslog.c",
            "fs/ntfs3/fsntfs.c",
            "fs/ntfs3/index.c",
            "fs/ntfs3/inode.c",
            "fs/ntfs3/lib/lib.h",
            "fs/ntfs3/lznt.c",
            "fs/ntfs3/namei.c",
            "fs/ntfs3/ntfs.h",
            "fs/ntfs3/ntfs_fs.h",
            "fs/ntfs3/record.c",
            "fs/ntfs3/run.c",
            "fs/ntfs3/super.c",
            "fs/ntfs3/upcase.c",
            "fs/ntfs3/xattr.c",
        ],
        conditional_srcs = {
            "CONFIG_NTFS3_LZX_XPRESS": {
                True: [
                    # do not sort
                    "fs/ntfs3/lib/decompress_common.c",
                    "fs/ntfs3/lib/decompress_common.h",
                    "fs/ntfs3/lib/lzx_decompress.c",
                    "fs/ntfs3/lib/xpress_decompress.c",
                ],
            },
        },
    )
