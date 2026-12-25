package X;

import android.os.Process;
import android.os.SystemClock;

/* renamed from: X.1SJn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321571SJn {
    public static final int LIZ = Runtime.getRuntime().availableProcessors();
    public static long LIZIZ = -1;
    public static float LIZJ = -1.0f;
    public static float LIZLLL = 0.7f;

    public static boolean LIZ() throws InterruptedException {
        float elapsedCpuTime;
        if (LIZIZ <= 0 || SystemClock.elapsedRealtime() - LIZIZ >= 500) {
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long elapsedCpuTime2 = Process.getElapsedCpuTime();
                Thread.sleep(100L);
                elapsedCpuTime = ((Process.getElapsedCpuTime() - elapsedCpuTime2) / (System.currentTimeMillis() - jCurrentTimeMillis)) / LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CpuMonitor cpu rate: ");
                sbLIZ.append(elapsedCpuTime);
                C217740zDv.LIZ(02y4.LIZIZ(sbLIZ));
            } catch (Exception unused) {
                elapsedCpuTime = 0.0f;
            }
            LIZJ = elapsedCpuTime;
            LIZIZ = SystemClock.elapsedRealtime();
        }
        return LIZJ >= LIZLLL;
    }
}
