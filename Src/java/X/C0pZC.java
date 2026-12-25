package X;

import android.os.Process;
import android.os.SystemClock;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.0PzC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PzC {
    public static long LIZIZ;
    public static long LIZJ;
    public static Pair<Long, String[]> LJ;
    public static final long LIZ = TimeUnit.SECONDS.toMillis(30);
    public static final long LIZLLL = 33554432;
    public static final 02zH LJFF = 02zF.LIZJ(new C0PzD());

    public static float LIZ() {
        return ((Number) LJFF.getValue()).floatValue();
    }

    public static boolean LIZIZ() {
        Long lValueOf;
        long j = LIZLLL;
        if (j <= 0) {
            return false;
        }
        if (System.currentTimeMillis() >= LIZIZ + LIZ) {
            try {
                lValueOf = Long.valueOf(Runtime.getRuntime().maxMemory() - (Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()));
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (030D.isFailure-impl(lValueOf)) {
                lValueOf = 0L;
            }
            long jLongValue = lValueOf.longValue();
            if (jLongValue > 0) {
                LIZIZ = System.currentTimeMillis();
                LIZJ = jLongValue;
            }
        }
        long j2 = LIZJ;
        return 1 <= j2 && j2 <= j;
    }

    public static boolean LIZJ() {
        float fLIZ = LIZ();
        if (fLIZ < 0.0f) {
            return true;
        }
        int i = 1MmG.LIZ().lowEndScore;
        if (i <= 0) {
            i = 7;
        }
        return fLIZ < ((float) i);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void LIZLLL(String[] strArr, long j, int i) {
        long j2 = (i & 2) != 0 ? 2000L : 0L;
        if ((i & 4) != 0) {
            j = 2000;
        }
        if (030E.LJII()) {
            Pair<Long, String[]> pair = LJ;
            if (pair == null || SystemClock.uptimeMillis() - pair.getFirst().longValue() > j || !Arrays.equals(strArr, pair.getSecond())) {
                LJ = new Pair<>(Long.valueOf(SystemClock.uptimeMillis()), strArr);
                try {
                    for (String str : strArr) {
                        switch (str.hashCode()) {
                            case -1641276893:
                                if (!str.equals("start_boot_finish") || (0Dgy.LIZ().value & 32) != 32) {
                                    break;
                                } else {
                                    03Sb.LJ(j2);
                                    break;
                                }
                                break;
                            case -1574044000:
                                if (!str.equals("start_jit_compile_opt") || (0Dgy.LIZ().value & 8) != 8) {
                                    break;
                                } else {
                                    03Sb.LJJIJIIJIL(j2);
                                    break;
                                }
                                break;
                            case -1534296074:
                                if (!str.equals("start_do_frame") || (0Dgy.LIZ().value & 128) != 128) {
                                    break;
                                } else {
                                    09zm.LIZ.LIZLLL("PostMode", new 0A0D(16L, 30L));
                                    break;
                                }
                                break;
                            case -987889088:
                                if (!str.equals("stop_jit_compile_opt") || (0Dgy.LIZ().value & 8) != 8) {
                                    break;
                                } else {
                                    int i2 = 03Sb.LIZ;
                                    C128000fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.0Pxg
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            03Sb.LJIIJJI();
                                        }
                                    });
                                    break;
                                }
                            case -873534013:
                                if (!str.equals("stop_boot_finish") || (0Dgy.LIZ().value & 32) != 32) {
                                    break;
                                } else {
                                    int i3 = 03Sb.LIZ;
                                    03Vl.LIZ.getClass();
                                    03Vl.LIZJ();
                                    break;
                                }
                                break;
                            case -609840717:
                                if (!str.equals("main_thread_priority") || (0Dgy.LIZ().value & 2) != 2) {
                                    break;
                                } else {
                                    JatoXL.setPriority(Process.myTid(), -20);
                                    JatoXL.boostRenderThread(C755102yJ.LIZ(), -20);
                                    break;
                                }
                                break;
                            case -249805149:
                                if (!str.equals("reset_main_thread_priority") || (0Dgy.LIZ().value & 2) != 2) {
                                    break;
                                } else {
                                    JatoXL.resetPriority(Process.myTid());
                                    JatoXL.resetRenderThread();
                                    break;
                                }
                            case -181369264:
                                if (!str.equals("reset_bind_big_core") || (0Dgy.LIZ().value & 4) != 4) {
                                    break;
                                } else {
                                    CpusetManager.resetCoreBind();
                                    break;
                                }
                            case 237866304:
                                if (!str.equals("bind_big_core") || (0Dgy.LIZ().value & 4) != 4) {
                                    break;
                                } else {
                                    CpusetManager.bindBigCore();
                                    break;
                                }
                                break;
                            case 696939573:
                                if (!str.equals("start_log_block") || (0Dgy.LIZ().value & 16) != 16) {
                                    break;
                                } else {
                                    03Sb.LJII(j2, true);
                                    break;
                                }
                                break;
                            case 858632149:
                                if (!str.equals("stop_log_block") || (0Dgy.LIZ().value & 16) != 16) {
                                    break;
                                } else {
                                    03Sb.LJJIIZ();
                                    break;
                                }
                                break;
                            case 1103319126:
                                if (!str.equals("stop_do_frame") || (0Dgy.LIZ().value & 128) != 128) {
                                    break;
                                } else {
                                    09zm.LIZ.getClass();
                                    09zm.LJ("PostMode");
                                    break;
                                }
                                break;
                        }
                    }
                } catch (Throwable unused) {
                    03yQ.LIZIZ();
                }
            }
        }
    }
}
