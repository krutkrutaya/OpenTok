package X;

import android.os.Looper;
import android.os.MessageQueue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1K4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K4D {
    public static C1K4C LIZ(long j) {
        C1K4C c1k4c = C1K4C.LJIILIIL;
        if (c1k4c != null && c1k4c.LIZ == j && Looper.myLooper() == Looper.getMainLooper()) {
            return c1k4c;
        }
        return null;
    }

    public static boolean LIZIZ() {
        return C1K4C.LJIILIIL != null;
    }

    public static C1K4C LIZJ(long j, EnumC197691Jcv enumC197691Jcv, boolean z, C1K1R c1k1r, Function1 function1) {
        if (enumC197691Jcv == EnumC197691Jcv.OFF && c1k1r == null) {
            return null;
        }
        C1K4C c1k4cLIZ = LIZ(j);
        if (c1k4cLIZ != null && c1k4cLIZ.LJIIIIZZ && c1k4cLIZ.LIZIZ == enumC197691Jcv) {
            if (c1k1r != null) {
                c1k4cLIZ.LJIIIZ.LIZ(null);
            }
            c1k4cLIZ.LJIIJ = c1k1r;
            c1k4cLIZ.LJIIIIZZ = false;
            return c1k4cLIZ;
        }
        C1K4C c1k4c = C1K4C.LJIILIIL;
        if (c1k4c != null) {
            c1k4c.LIZIZ();
        }
        C1K4C c1k4c2 = new C1K4C(j, enumC197691Jcv, z, function1);
        c1k4c2.LJIIJ = c1k1r;
        C1K4C.LJIILIIL = c1k4c2;
        return c1k4c2;
    }

    public static void LIZLLL(long j, EnumC197691Jcv enumC197691Jcv, boolean z, Function1 function1) {
        final C1K4C c1k4cLIZJ;
        if (enumC197691Jcv == EnumC197691Jcv.OFF || j <= 0 || Looper.myLooper() != Looper.getMainLooper() || LIZ(j) != null || (c1k4cLIZJ = LIZJ(j, enumC197691Jcv, z, null, function1)) == null) {
            return;
        }
        c1k4cLIZJ.LJIIIIZZ = true;
        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1K4E
            @Override // android.os.MessageQueue.IdleHandler
            public final boolean queueIdle() {
                C1K4C c1k4c = c1k4cLIZJ;
                if (!c1k4c.LJIIIIZZ) {
                    return false;
                }
                c1k4c.LIZIZ();
                return false;
            }
        }, Looper.myQueue());
    }
}
