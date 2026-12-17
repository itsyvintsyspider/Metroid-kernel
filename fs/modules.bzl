load(":fs/ntfs3/modules.bzl", register_ntfs3 = "register_modules")

def register_modules(registry):
    register_ntfs3(registry)
