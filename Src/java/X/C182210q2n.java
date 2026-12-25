package X;

import android.os.Build;
import android.os.StatFs;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0q2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182210q2n {
    public static String[] LIZ() throws Throwable {
        03GM r5;
        String[] strArr = {"", ""};
        BufferedReader bufferedReader = null;
        try {
            r5 = new 03GM("/proc/cpuinfo");
            try {
                BufferedReader bufferedReader2 = new BufferedReader(r5, 8192);
                try {
                    String[] strArrSplit = bufferedReader2.readLine().split("\\s+");
                    for (int i = 2; i < strArrSplit.length; i++) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strArr[0]);
                        sbLIZ.append(strArrSplit[i]);
                        sbLIZ.append(" ");
                        strArr[0] = 02y4.LIZIZ(sbLIZ);
                    }
                    String[] strArrSplit2 = bufferedReader2.readLine().split("\\s+");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strArr[1]);
                    sbLIZ2.append(strArrSplit2[2]);
                    strArr[1] = 02y4.LIZIZ(sbLIZ2);
                    06Nq.LIZ(bufferedReader2);
                } catch (IOException unused) {
                    bufferedReader = bufferedReader2;
                    06Nq.LIZ(bufferedReader);
                    06Nq.LIZ(r5);
                    return strArr;
                } catch (Throwable th) {
                    th = th;
                    bufferedReader = bufferedReader2;
                    06Nq.LIZ(bufferedReader);
                    06Nq.LIZ(r5);
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused3) {
            r5 = null;
        } catch (Throwable th3) {
            th = th3;
            r5 = null;
        }
        06Nq.LIZ(r5);
        return strArr;
    }

    public static long[] LIZIZ() {
        File fileLIZJ;
        long[] jArr = new long[2];
        if (!"mounted".equals(00fM.Y3()) || (fileLIZJ = C0qJ3.LIZJ(04WQ.LIZ)) == null) {
            return jArr;
        }
        StatFs statFs = new StatFs(fileLIZJ.getPath());
        long jLL = 03Ir.LL(statFs, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+chLNJHHzHU8JtPZWmQBrRX4yJxo9Q8nP9e3JNK9n0Oym", (String[]) null));
        long jLJZI = 03Ir.LJZI(statFs, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+chLNJHHzHU8JtPZWmQBrRX4yJxo9Q8nP9e3JNK9n0Oym", (String[]) null));
        long jLJLLLLLL = 03Ir.LJLLLLLL(statFs, new 03Iq("dzBzEg81UcPIWkVvRh6Lc1BpyWOLzbZ4hLihUtD+chLNJHHzHU8JtPZWmQBrRX4yJxo9Q8nP9e3JNK9n0Oym", (String[]) null));
        jArr[0] = ((jLJZI * jLL) / 1024) / 1024;
        jArr[1] = ((jLL * jLJLLLLLL) / 1024) / 1024;
        return jArr;
    }

    public static String[] LIZJ() throws Throwable {
        03GM r3;
        BufferedReader bufferedReader;
        String[] strArr = {"null", "null", "null", "null"};
        BufferedReader bufferedReader2 = null;
        try {
            r3 = new 03GM("/proc/version");
            try {
                bufferedReader = new BufferedReader(r3, 8192);
            } catch (IOException unused) {
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException unused2) {
            r3 = null;
        } catch (Throwable th2) {
            th = th2;
            r3 = null;
        }
        try {
            strArr[0] = bufferedReader.readLine().split("\\s+")[2];
            06Nq.LIZ(bufferedReader);
        } catch (IOException unused3) {
            bufferedReader2 = bufferedReader;
            06Nq.LIZ(bufferedReader2);
            06Nq.LIZ(r3);
            strArr[1] = Build.VERSION.RELEASE;
            strArr[2] = Build.MODEL;
            strArr[3] = Build.DISPLAY;
            return strArr;
        } catch (Throwable th3) {
            th = th3;
            bufferedReader2 = bufferedReader;
            06Nq.LIZ(bufferedReader2);
            06Nq.LIZ(r3);
            throw th;
        }
        06Nq.LIZ(r3);
        strArr[1] = Build.VERSION.RELEASE;
        strArr[2] = Build.MODEL;
        strArr[3] = Build.DISPLAY;
        return strArr;
    }
}
