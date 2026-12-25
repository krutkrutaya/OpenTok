package X;

import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.046G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C046G {
    public static void LIZ(File file, 02xh r7, boolean z) throws Throwable {
        02yC r2;
        02yC c03bb;
        if (file.exists()) {
            if (!r7.exists() || z) {
                02yC r1 = null;
                try {
                    r7.getParentFile().mkdirs();
                    02yC r5 = new 02yC(file);
                    try {
                        c03bb = new C03BB((File) r7, z);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        byte[] bArr = new byte[8192];
                        int i = 0;
                        do {
                            int i2 = r5.read(bArr);
                            if (i2 <= 0) {
                                break;
                            }
                            c03bb.write(bArr, 0, i2);
                            i += i2;
                        } while (i < Integer.MAX_VALUE);
                        C147503i8.LIZ(r5);
                    } catch (Exception unused2) {
                        r1 = c03bb;
                        c03bb = r1;
                        r1 = r5;
                        C147503i8.LIZ(r1);
                        C147503i8.LIZ(c03bb);
                    } catch (Throwable th2) {
                        th = th2;
                        r1 = c03bb;
                        r2 = r1;
                        r1 = r5;
                        C147503i8.LIZ(r1);
                        C147503i8.LIZ(r2);
                        throw th;
                    }
                } catch (Exception unused3) {
                    c03bb = null;
                } catch (Throwable th3) {
                    th = th3;
                    r2 = null;
                }
                C147503i8.LIZ(c03bb);
            }
        }
    }

    public static boolean LIZIZ(File file) {
        boolean zLIZIZ;
        boolean z = true;
        if (!file.exists()) {
            return true;
        }
        if (!file.canWrite()) {
            return false;
        }
        if (file.isFile()) {
            return file.delete();
        }
        if (!file.isDirectory()) {
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (int i = 0; i < fileArrListFiles.length; i++) {
                if (!fileArrListFiles[i].isFile()) {
                    zLIZIZ = LIZIZ(fileArrListFiles[i]);
                } else if (fileArrListFiles[i].canWrite()) {
                    zLIZIZ = fileArrListFiles[i].delete();
                } else {
                    z = false;
                }
                z &= zLIZIZ;
            }
        }
        return z & file.delete();
    }

    public static String LIZJ(File file) throws Throwable {
        BufferedReader bufferedReader;
        if (file == null || !file.exists()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sb = new StringBuilder();
        try {
            bufferedReader = new BufferedReader(new C03GM(file));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        C147503i8.LIZ(bufferedReader);
                        return sb.toString();
                    }
                    if (sb.length() != 0) {
                        sb.append("\n");
                    }
                    sb.append(line);
                } catch (Throwable th) {
                    th = th;
                    C147503i8.LIZ(bufferedReader);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedReader = null;
        }
    }

    public static String LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return LIZJ(new 02xh(str));
    }

    public static JSONArray LJ(File file) throws Throwable {
        BufferedReader bufferedReader;
        JSONArray jSONArray = new JSONArray();
        try {
            bufferedReader = new BufferedReader(new C03GM(file));
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        C147503i8.LIZ(bufferedReader);
                        return jSONArray;
                    }
                    jSONArray.put(line);
                } catch (Throwable th) {
                    th = th;
                    C147503i8.LIZ(bufferedReader);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            bufferedReader = null;
        }
    }

    public static JSONArray LJFF(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return LJ(new 02xh(str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.03BB, java.io.FileOutputStream, java.io.OutputStream] */
    public static void LJI(02xh r3, JSONArray jSONArray) {
        BufferedWriter bufferedWriter;
        if (r3 == null) {
            return;
        }
        r3.getParentFile().mkdirs();
        try {
            try {
                if (jSONArray == null) {
                    ?? c03bb = new C03BB((File) r3, false);
                    c03bb.write(_UrlKt.FRAGMENT_ENCODE_SET.getBytes());
                    c03bb.flush();
                    bufferedWriter = c03bb;
                } else {
                    BufferedWriter bufferedWriter2 = new BufferedWriter(new C03BE((File) r3, false));
                    new C660608vK(bufferedWriter2).LIZ(jSONArray);
                    bufferedWriter2.flush();
                    bufferedWriter = bufferedWriter2;
                }
            } catch (Throwable unused) {
                bufferedWriter = null;
            }
        } catch (Throwable unused2) {
        }
        C147503i8.LIZ(bufferedWriter);
    }

    public static void LJII(File file, String str, boolean z) {
        C03BB c03bb;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        file.getParentFile().mkdirs();
        C03BB c03bb2 = null;
        try {
            c03bb = new C03BB(file, z);
        } catch (Throwable th) {
            th = th;
        }
        try {
            c03bb.write(str.getBytes());
            c03bb.flush();
            C147503i8.LIZ(c03bb);
        } catch (Throwable th2) {
            th = th2;
            c03bb2 = c03bb;
            C147503i8.LIZ(c03bb2);
            throw th;
        }
    }

    public static void LJIIIIZZ(File file, JSONObject jSONObject) {
        BufferedWriter bufferedWriter;
        if (jSONObject == null) {
            return;
        }
        file.getParentFile().mkdirs();
        try {
            bufferedWriter = new BufferedWriter(new C03BE(file, false));
            try {
                new C660608vK(bufferedWriter).LIZJ(jSONObject);
                bufferedWriter.flush();
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            bufferedWriter = null;
        }
        C147503i8.LIZ(bufferedWriter);
    }

    public static void LJIIIZ(02xh r3, JSONArray jSONArray) {
        BufferedWriter bufferedWriter;
        r3.getParentFile().mkdirs();
        try {
            bufferedWriter = new BufferedWriter(new C03BE((File) r3, false));
            try {
                new C660608vK(bufferedWriter).LIZ(jSONArray);
                bufferedWriter.flush();
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            bufferedWriter = null;
        }
        C147503i8.LIZ(bufferedWriter);
    }

    public static void LJIIJ(File file, String str, ZipOutputStream zipOutputStream) throws Throwable {
        02yC r3;
        String strLIZIZ;
        if (!file.exists()) {
            return;
        }
        if (file.isDirectory()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("/");
            zipOutputStream.putNextEntry(new ZipEntry(02y4.LIZIZ(sbLIZ)));
            if (str.length() == 0) {
                strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append("/");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            for (File file2 : fileArrListFiles) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(file2.getName());
                LJIIJ(file2, 02y4.LIZIZ(sbLIZ3), zipOutputStream);
            }
            return;
        }
        zipOutputStream.putNextEntry(new ZipEntry(str));
        try {
            r3 = new 02yC(file);
        } catch (Throwable th) {
            th = th;
            r3 = null;
        }
        try {
            byte[] bArr = new byte[4096];
            while (true) {
                int i = r3.read(bArr);
                if (-1 == i) {
                    C147503i8.LIZ(r3);
                    return;
                }
                zipOutputStream.write(bArr, 0, i);
            }
        } catch (Throwable th2) {
            th = th2;
            C147503i8.LIZ(r3);
            throw th;
        }
    }
}
