package com.ss.ugc.android.davinciresource;

import X.02xh;
import X.02y4;
import X.02yC;
import X.03BB;
import X.03BU;
import X.C056Q;
import com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.IOException;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class DefaultUnZipper extends DAVUnZipFunc {
    public static final DefaultUnZipper INSTANCE = new DefaultUnZipper();

    private final boolean deleteFile(File file) {
        if (file.isDirectory()) {
            String[] list = file.list();
            if (list == null || 03BU.LJJIJIIJIL(list) == null) {
                return true;
            }
            for (String str : list) {
                if (!deleteFile(new 02xh(file, str))) {
                    return false;
                }
            }
        }
        return file.delete();
    }

    private final boolean isSafe(ZipEntry zipEntry) {
        String name;
        if (zipEntry == null || (name = zipEntry.getName()) == null || name.length() == 0) {
            return false;
        }
        String name2 = zipEntry.getName();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(ni.w);
        sbLIZ.append(File.separator);
        return !c0.LJJIJIIJI(name2, 02y4.LIZIZ(sbLIZ), false);
    }

    public static final boolean renameFile(String str, String str2) {
        File file = new 02xh(str2);
        if (file.exists()) {
            INSTANCE.deleteFile(file);
        }
        02xh r2 = new 02xh(str);
        02xh r1 = new 02xh(str2);
        if (r2.exists()) {
            return r2.renameTo(r1);
        }
        return false;
    }

    public static final String unzip(File file, File file2) throws Exception {
        try {
            02yC r0 = new 02yC(file);
            String absolutePath = file2.getAbsolutePath();
            ZipInputStream zipInputStream = new ZipInputStream(r0);
            while (true) {
                try {
                    ZipEntry nextEntry = zipInputStream.getNextEntry();
                    if (nextEntry == null) {
                        C056Q.LIZ(zipInputStream, null);
                        return file2.getAbsolutePath();
                    }
                    DefaultUnZipper defaultUnZipper = INSTANCE;
                    if (defaultUnZipper.isSafe(nextEntry)) {
                        if (nextEntry.isDirectory()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(absolutePath);
                            sbLIZ.append(File.separator);
                            sbLIZ.append(nextEntry.getName());
                            new 02xh(02y4.LIZIZ(sbLIZ)).mkdirs();
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(absolutePath);
                            sbLIZ2.append(File.separator);
                            sbLIZ2.append(nextEntry.getName());
                            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
                            File parentFile = r2.getParentFile();
                            if (parentFile != null && !parentFile.exists()) {
                                parentFile.mkdirs();
                            } else if (r2.exists()) {
                                defaultUnZipper.deleteFile(r2);
                            } else {
                                r2.createNewFile();
                            }
                            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new 03BB(r2));
                            try {
                                byte[] bArr = new byte[2048];
                                while (true) {
                                    int i = zipInputStream.read(bArr);
                                    if (i == -1) {
                                        break;
                                    }
                                    bufferedOutputStream.write(bArr, 0, i);
                                }
                                bufferedOutputStream.flush();
                                C056Q.LIZ(bufferedOutputStream, null);
                            } finally {
                            }
                        }
                    }
                } finally {
                }
            }
        } catch (Exception e) {
            INSTANCE.deleteFile(file2);
            if (e instanceof IOException) {
                throw e;
            }
            throw new IOException("Error when decompressing zip file.", e);
        }
    }

    @Override // com.ss.ugc.android.davinciresource.jni.DAVUnZipFunc
    public boolean unZip(String str, String str2, boolean z) {
        boolean zRenameFile = false;
        if (str != null && !c0.LJJJJJ(str) && str2 != null && !c0.LJJJJJ(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append("_temp");
            02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r2.exists()) {
                deleteFile(r2);
            }
            try {
                unzip(new 02xh(str), r2);
                zRenameFile = renameFile(r2.getAbsolutePath(), str2);
                if (z) {
                    deleteFile(new 02xh(str));
                    return zRenameFile;
                }
            } catch (Exception e) {
                e.getMessage();
            }
        }
        return zRenameFile;
    }
}
