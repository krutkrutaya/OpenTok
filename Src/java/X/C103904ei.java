package X;

import android.os.Handler;
import java.util.concurrent.ExecutorService;

/* renamed from: X.04ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C103904ei {
    public static final 02zH LIZ = 02zF.LIZJ(new C104004ej());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C104304em());
    public static final 02zH LIZJ = 02zF.LIZJ(new C104604ep());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C104704eq());
    public static final 02zH LJ = 02zF.LIZJ(new C105204ev());
    public static final 02zH LJFF = 02zF.LIZJ(new C105704f0());
    public static 0COV LJI;

    public static void LIZ(Runnable runnable) {
        0COV r2;
        039B.LIZ.getClass();
        if (!039B.LJIJJLI || (r2 = LJI) == null) {
            ((ExecutorService) LIZJ.getValue()).execute(new RunnableC106404f7(runnable));
        } else {
            r2.LIZ(new RunnableC106404f7(runnable), "default-single");
        }
    }

    public static Handler LIZIZ() {
        return (Handler) LJFF.getValue();
    }

    public static void LIZJ(long j, Runnable runnable) {
        00fM.LJJZZI(j, LIZIZ(), new RunnableC106404f7(runnable));
    }

    public static void LIZLLL(Runnable runnable) {
        0COV r1;
        039B.LIZ.getClass();
        if (!039B.LJIJJLI || (r1 = LJI) == null) {
            ((ExecutorService) LIZ.getValue()).submit(new RunnableC106404f7(runnable));
        } else {
            r1.LIZIZ(new RunnableC106404f7(runnable));
        }
    }
}
