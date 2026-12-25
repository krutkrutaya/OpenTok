package X;

import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.api.prewarm.MinisPrewarmConfig;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.130P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130P {
    public static Boolean LIZ;
    public static boolean LIZLLL;
    public static final ConcurrentHashMap<String, C130W> LIZIZ = new ConcurrentHashMap<>();
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final C130Q LJI = new 06ci() { // from class: X.130Q
        public final void LJFF(Object obj, Object obj2) {
            00fM.LJJLJ(C130P.LIZJ, new Runnable() { // from class: X.130R
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MinisPrewarmIdleScheduler@84fc.prewarmCpuListener$1$onStateChange$1");
                    try {
                        C130P.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MinisPrewarmIdleScheduler@84fc.prewarmCpuListener$1$onStateChange$1");
                    }
                    02xm.LIZIZ("MinisPrewarmIdleScheduler@84fc.prewarmCpuListener$1$onStateChange$1");
                }
            });
        }
    };
    public static final C130U LJII = new 0Eod() { // from class: X.130U
        public final void LJFF(Object obj, Object obj2) {
            00fM.LJJLJ(C130P.LIZJ, new Runnable() { // from class: X.130V
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MinisPrewarmIdleScheduler@84fc.prewarmTrafficListener$1$onStateChange$1");
                    try {
                        C130P.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MinisPrewarmIdleScheduler@84fc.prewarmTrafficListener$1$onStateChange$1");
                    }
                    02xm.LIZIZ("MinisPrewarmIdleScheduler@84fc.prewarmTrafficListener$1$onStateChange$1");
                }
            });
        }
    };
    public static final C130S LJIIIIZZ = new 0Ci9() { // from class: X.130S
        public final void LJFF(Object obj, Object obj2) {
            00fM.LJJLJ(C130P.LIZJ, new Runnable() { // from class: X.130T
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MinisPrewarmIdleScheduler@84fc.prewarmMemoryListener$1$onStateChange$1");
                    try {
                        C130P.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MinisPrewarmIdleScheduler@84fc.prewarmMemoryListener$1$onStateChange$1");
                    }
                    02xm.LIZIZ("MinisPrewarmIdleScheduler@84fc.prewarmMemoryListener$1$onStateChange$1");
                }
            });
        }
    };

    public static void LIZ() {
        if (LIZIZ.isEmpty()) {
            return;
        }
        if (!LJ.compareAndSet(false, true)) {
            LJFF.set(true);
            return;
        }
        do {
            try {
                LJFF.set(false);
                for (Map.Entry entry : C03SI.LLIIL(LIZIZ.entrySet())) {
                    String str = (String) entry.getKey();
                    C130W c130w = (C130W) entry.getValue();
                    if (LIZIZ(c130w.LIZ) && LIZIZ.remove(str, c130w) && !c130w.LIZJ.get()) {
                        c130w.LIZIZ.invoke();
                    }
                }
                if (!LJFF.get()) {
                    break;
                }
            } finally {
                LJ.set(false);
                LIZLLL();
            }
        } while (!LIZIZ.isEmpty());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public static boolean LIZIZ(MinisPrewarmConfig minisPrewarmConfig) {
        05PE r5 = new 05PE(Integer.valueOf(((04j8) C039T.LIZJ()).LIZ.getScore()), Integer.valueOf(((04j8) C039T.LJIIL()).LIZ.getScore()), Integer.valueOf(((04j8) C039T.LJII()).LIZ.getScore()));
        ?? r3 = (((Number) r5.getFirst()).intValue() < minisPrewarmConfig.idleScheduleRequiredCpuScore || ((Number) r5.getSecond()).intValue() < minisPrewarmConfig.idleScheduleRequiredTrafficScore || ((Number) r5.getThird()).intValue() < minisPrewarmConfig.idleScheduleRequiredMemoryScore) ? 0 : 1;
        if (!Intrinsics.LJI(LIZ, Boolean.valueOf((boolean) r3))) {
            LIZ = Boolean.valueOf((boolean) r3);
            0ChJ r2 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[PREWARM][IDLE] req=(");
            sbLIZ.append(minisPrewarmConfig.idleScheduleRequiredCpuScore);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(minisPrewarmConfig.idleScheduleRequiredTrafficScore);
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(minisPrewarmConfig.idleScheduleRequiredMemoryScore);
            sbLIZ.append(") cur=(");
            sbLIZ.append(((Number) r5.getFirst()).intValue());
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(((Number) r5.getSecond()).intValue());
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            sbLIZ.append(((Number) r5.getThird()).intValue());
            sbLIZ.append(") pass=");
            sbLIZ.append((int) r3);
            r2.LJFF("minis-Prewarm", 02y4.LIZIZ(sbLIZ));
        }
        return r3;
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZJ, new ARunnableS78S0100000_29_I1(function0, (Function0<Unit>) 166));
        }
    }

    public static void LIZLLL() {
        if (!LIZLLL || (!LIZIZ.isEmpty())) {
            return;
        }
        LIZLLL = false;
        C039T.LJJIIZ(LJI);
        C039T.LJJIJL(LJII);
        C039T.LJJIJIIJI(LJIIIIZZ);
    }
}
