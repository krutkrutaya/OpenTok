package com.ss.lyrax.live_core.interact.statistic;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yC;
import X.03Iq;
import X.03Ir;
import android.app.ActivityManager;
import android.content.Context;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.InputStreamReader;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MonitorUtils {
    public static void close(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Throwable unused) {
            }
        }
    }

    public static long getAppCPUTime(int i) throws Throwable {
        BufferedReader bufferedReader = null;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(i);
            sbLIZ.append("/stat");
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(new 02yC(02y4.LIZIZ(sbLIZ))), 1000);
            try {
                String line = bufferedReader2.readLine();
                bufferedReader2.close();
                String[] strArrSplit = line.split(" ");
                long j = Long.parseLong(strArrSplit[13]) + Long.parseLong(strArrSplit[14]) + Long.parseLong(strArrSplit[15]) + Long.parseLong(strArrSplit[16]);
                close(bufferedReader2);
                return j;
            } catch (Exception unused) {
                bufferedReader = bufferedReader2;
                close(bufferedReader);
                return -1L;
            } catch (Throwable th) {
                th = th;
                bufferedReader = bufferedReader2;
                close(bufferedReader);
                throw th;
            }
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static int getPidMemorySize(int i, Context context) {
        if (context == null) {
            return -1;
        }
        try {
            ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
            if (activityManager == null) {
                return -1;
            }
            return activityManager.getProcessMemoryInfo(new int[]{i})[0].getTotalPss();
        } catch (Exception unused) {
            return -1;
        }
    }

    public static long getSysUsedMemory(Context context) {
        if (context == null) {
            return -1L;
        }
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ActivityManager activityManager = (ActivityManager) 00fM.B2(context, "activity");
        if (activityManager == null) {
            return -1L;
        }
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljBU/Z3hZnfMqv06/9jagKy4uEqKP8W+Sy6eHnLpqwhPP5VSH6fFpv4RhKROW8q1Ldiow+ODX+YetqVu2kUXCMlzF2oyTf/LEuRL7oC1Q==", (String[]) null));
        return memoryInfo.availMem / 1024;
    }

    public static long getTotalCPUTime() throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new 02yC("/proc/stat")), 1000);
        } catch (Exception unused) {
        } catch (Throwable th) {
            th = th;
            bufferedReader = null;
        }
        try {
            String line = bufferedReader.readLine();
            bufferedReader.close();
            String[] strArrSplit = line.split(" ");
            long j = Long.parseLong(strArrSplit[2]) + Long.parseLong(strArrSplit[3]) + Long.parseLong(strArrSplit[4]) + Long.parseLong(strArrSplit[6]) + Long.parseLong(strArrSplit[5]) + Long.parseLong(strArrSplit[7]) + Long.parseLong(strArrSplit[8]);
            close(bufferedReader);
            return j;
        } catch (Exception unused2) {
            bufferedReader2 = bufferedReader;
            close(bufferedReader2);
            return -1L;
        } catch (Throwable th2) {
            th = th2;
            close(bufferedReader);
            throw th;
        }
    }

    public static long getUsedCPUTime() throws Throwable {
        BufferedReader bufferedReader;
        BufferedReader bufferedReader2 = null;
        try {
            bufferedReader = new BufferedReader(new InputStreamReader(new 02yC("/proc/stat")), 1000);
        } catch (Exception unused) {
        } catch (Throwable th) {
            th = th;
            bufferedReader = null;
        }
        try {
            String line = bufferedReader.readLine();
            bufferedReader.close();
            String[] strArrSplit = line.split(" ");
            long j = Long.parseLong(strArrSplit[2]) + Long.parseLong(strArrSplit[3]) + Long.parseLong(strArrSplit[4]) + Long.parseLong(strArrSplit[6]) + Long.parseLong(strArrSplit[7]) + Long.parseLong(strArrSplit[8]);
            close(bufferedReader);
            return j;
        } catch (Exception unused2) {
            bufferedReader2 = bufferedReader;
            close(bufferedReader2);
            return -1L;
        } catch (Throwable th2) {
            th = th2;
            close(bufferedReader);
            throw th;
        }
    }

    public static boolean isProcStatCanRead() {
        02xh r1 = new 02xh("/proc/stat");
        return r1.exists() && r1.canRead();
    }
}
