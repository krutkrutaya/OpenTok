package com.ss.android.vesdk;

import X.02xh;
import X.02y4;
import X.02yC;
import X.03BB;
import X.03BE;
import X.03GM;
import X.03Iq;
import X.03Ir;
import X.C176250prR;
import android.os.StatFs;
import android.text.TextUtils;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.zip.ZipFile;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VEFileUtils {
    public static boolean canWrite(File file) {
        if (file == null || !file.exists()) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.d);
        sbLIZ.append(System.currentTimeMillis());
        02xh r1 = new 02xh(file, 02y4.LIZIZ(sbLIZ));
        boolean zMkdir = r1.mkdir();
        return zMkdir ? r1.delete() : zMkdir;
    }

    public static void clearPath(String str) {
        String strLIZIZ;
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isDirectory()) {
            for (String str2 : r1.list()) {
                String str3 = File.separator;
                if (str.endsWith(str3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append(str3);
                    sbLIZ2.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                02xh r12 = new 02xh(strLIZIZ);
                if (r12.isFile()) {
                    r12.delete();
                }
                if (r12.isDirectory()) {
                    deletePath(strLIZIZ);
                }
            }
        }
    }

    public static void close(Closeable closeable) throws IOException {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
        }
    }

    public static void close(ZipFile zipFile) throws IOException {
        if (zipFile == null) {
            return;
        }
        try {
            zipFile.close();
        } catch (IOException unused) {
        }
    }

    public static boolean copyFile(File file, File file2) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        if (!file.exists() || !file.isFile() || file2.isDirectory()) {
            return false;
        }
        if (file2.exists()) {
            file2.delete();
        }
        BufferedInputStream bufferedInputStream = null;
        try {
            byte[] bArr = new byte[SpeechEngineDefines.ASR_WORK_MODE_OFFLINE];
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(new 02yC(file));
            try {
                bufferedOutputStream = new BufferedOutputStream(new 03BB(file2));
                while (true) {
                    try {
                        int i = bufferedInputStream2.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        bufferedOutputStream.write(bArr, 0, i);
                    } catch (IOException unused) {
                        bufferedInputStream = bufferedInputStream2;
                        if (bufferedInputStream != null) {
                            try {
                                bufferedInputStream.close();
                            } catch (IOException unused2) {
                            }
                        }
                        if (bufferedOutputStream != null) {
                            try {
                                bufferedOutputStream.close();
                            } catch (IOException unused3) {
                            }
                        }
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        try {
                            bufferedInputStream2.close();
                        } catch (IOException unused4) {
                        }
                        if (bufferedOutputStream == null) {
                            throw th;
                        }
                        try {
                            bufferedOutputStream.close();
                            throw th;
                        } catch (IOException unused5) {
                            throw th;
                        }
                    }
                }
                bufferedOutputStream.flush();
                try {
                    bufferedInputStream2.close();
                } catch (IOException unused6) {
                }
                try {
                    bufferedOutputStream.close();
                    return true;
                } catch (IOException unused7) {
                    return true;
                }
            } catch (IOException unused8) {
                bufferedOutputStream = null;
            } catch (Throwable th2) {
                th = th2;
                bufferedOutputStream = null;
            }
        } catch (IOException unused9) {
            bufferedOutputStream = null;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public static boolean copyFile(String str, String str2) {
        return copyFile((File) new 02xh(str), (File) new 02xh(str2));
    }

    public static void deleteFile(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        02xh r1 = new 02xh(str);
        if (r1.exists() && r1.isFile()) {
            r1.delete();
        }
    }

    public static void deletePath(String str) {
        String strLIZIZ;
        02xh r6 = new 02xh(str);
        if (r6.exists()) {
            if (r6.isFile()) {
                r6.delete();
                return;
            }
            String[] list = r6.list();
            if (list == null) {
                return;
            }
            for (String str2 : list) {
                if (str2 != null) {
                    String str3 = File.separator;
                    if (str.endsWith(str3)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append(str2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append(str3);
                        sbLIZ2.append(str2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    02xh r1 = new 02xh(strLIZIZ);
                    if (r1.isFile()) {
                        r1.delete();
                    }
                    if (r1.isDirectory()) {
                        deletePath(strLIZIZ);
                    }
                }
            }
            r6.delete();
        }
    }

    public static boolean exists(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return new 02xh(str).exists();
    }

    public static long getAllBytes(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        try {
            if (!TextUtils.isEmpty(str) && new 02xh(str).exists()) {
                StatFs statFs = new StatFs(str);
                return 03Ir.LL(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWmTvcivcQYVDPrhPoI+wMVDmPwKKQa196NK9pliiZUGorG373gHu86wDEi5RE", (String[]) null)) * 03Ir.LJZI(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWmTvcivcQYVDPrhPoI+wMVDmPwKKQa196NK9pliiZUGorG373gHu86wDEi5RE", (String[]) null));
            }
        } catch (Exception unused) {
        }
        return 0L;
    }

    public static long getAvailableBytes(String str) {
        try {
            if (TextUtils.isEmpty(str) || !new 02xh(str).exists()) {
                return 0L;
            }
            StatFs statFs = new StatFs(str);
            return 03Ir.LL(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWmTvcivcQYVDPrhPoI+wMVCOC67eFbEA8Xpp3hG2n89us7mTnFP3F9fNK1Ow2S4Ic9OYk", (String[]) null)) * 03Ir.LJLLLLLL(statFs, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWmTvcivcQYVDPrhPoI+wMVCOC67eFbEA8Xpp3hG2n89us7mTnFP3F9fNK1Ow2S4Ic9OYk", (String[]) null));
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static String getFileExtension(String str) {
        int iLastIndexOf = str.lastIndexOf(n3.d);
        return (iLastIndexOf < 0 || iLastIndexOf >= str.length() + (-1)) ? "" : str.substring(iLastIndexOf + 1).toUpperCase();
    }

    public static String getFileName(String str) {
        if (str.endsWith("/")) {
            str = str.substring(0, str.length() - 1);
        }
        int iLastIndexOf = str.lastIndexOf("/");
        return (iLastIndexOf <= 0 || iLastIndexOf >= str.length() + (-1)) ? str : str.substring(iLastIndexOf + 1);
    }

    public static String getFileNameWithoutExtension(String str) {
        int iLastIndexOf;
        String fileName = getFileName(str);
        return (fileName == null || fileName.length() <= 0 || (iLastIndexOf = fileName.lastIndexOf(46)) <= 0) ? fileName : fileName.substring(0, iLastIndexOf);
    }

    public static String getFilePathWithoutExtension(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        return iLastIndexOf > 0 ? str.substring(0, iLastIndexOf) : str;
    }

    public static long getFileSize(String str) {
        File[] fileArrListFiles;
        if (TextUtils.isEmpty(str)) {
            return 0L;
        }
        02xh r1 = new 02xh(str);
        if (!r1.exists()) {
            return 0L;
        }
        long length = r1.length();
        if (r1.isDirectory() && (fileArrListFiles = r1.listFiles()) != null) {
            for (File file : fileArrListFiles) {
                try {
                    length += getFileSize(file.getAbsolutePath());
                } catch (OutOfMemoryError e) {
                    e.printStackTrace();
                    return 0L;
                } catch (StackOverflowError e2) {
                    e2.printStackTrace();
                    return 0L;
                }
            }
        }
        return length;
    }

    public static String getParentFilePath(String str) {
        if (str.endsWith("/")) {
            str = str.substring(0, str.length() - 1);
        }
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf >= 0) {
            return str.substring(0, iLastIndexOf);
        }
        return null;
    }

    public static boolean isAndroidUriPath(String str) {
        if (str != null) {
            return str.startsWith("content:") || str.startsWith("file:");
        }
        return false;
    }

    public static boolean mkdir(String str) {
        return new 02xh(str).mkdirs();
    }

    public static String readFileFirstLine(String str) throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new 03GM(str));
        } catch (Exception unused) {
        } catch (Throwable th) {
            th = th;
        }
        try {
            String line = bufferedReader.readLine();
            bufferedReader.close();
            try {
                bufferedReader.close();
            } catch (IOException unused2) {
            }
            return line;
        } catch (Exception unused3) {
            bufferedReader2 = bufferedReader;
            if (bufferedReader2 != null) {
                try {
                    bufferedReader2.close();
                } catch (IOException unused4) {
                }
            }
            return "";
        } catch (Throwable th2) {
            th = th2;
            bufferedReader2 = bufferedReader;
            if (bufferedReader2 != null) {
                try {
                    bufferedReader2.close();
                } catch (IOException unused5) {
                }
            }
            throw th;
        }
    }

    public static boolean renameFile(String str, String str2) {
        02xh r2 = new 02xh(str);
        02xh r1 = new 02xh(str2);
        if (r2.exists()) {
            return r2.renameTo(r1);
        }
        return false;
    }

    public static void setPermissions(String str, int i) {
        try {
            C176250prR.LIZJ(Class.forName("android.os.FileUtils"), str, Integer.valueOf(i), -1, -1);
        } catch (ClassNotFoundException | Exception unused) {
        }
    }

    public static void write(String str, String str2, boolean z) throws IOException {
        OutputStreamWriter outputStreamWriter = null;
        try {
            try {
                02xh r1 = new 02xh(str);
                if (!r1.exists()) {
                    r1.getParentFile().mkdirs();
                    r1.createNewFile();
                }
                OutputStreamWriter outputStreamWriter2 = new 03BE(str, z);
                try {
                    outputStreamWriter2.write(str2);
                    outputStreamWriter2.close();
                } catch (IOException unused) {
                    outputStreamWriter = outputStreamWriter2;
                    if (outputStreamWriter == null) {
                        return;
                    }
                    outputStreamWriter.close();
                } catch (Throwable unused2) {
                    outputStreamWriter = outputStreamWriter2;
                    outputStreamWriter.close();
                }
            } catch (Exception unused3) {
            }
        } catch (IOException unused4) {
        } catch (Throwable unused5) {
            if (0 == 0) {
            }
        }
    }
}
