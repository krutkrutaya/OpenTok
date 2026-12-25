package X;

import Y.ARunnableS71S0000000_16_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.content.Context;
import com.bytedance.apm.internal.ApmDelegate;

/* renamed from: X.0r8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C209210r8j {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Object() { // from class: X.0r8i
            public static void LIZ(Context context) {
                ApmDelegate apmDelegate = 04Yy.LIZ;
                apmDelegate.getClass();
                04Ww r3 = new 04Ww();
                04Wt r2 = apmDelegate.LLJJIJI;
                if (r2 != null) {
                    r3.LIZIZ = r2.LIZIZ;
                    r3.LIZJ = r2.LIZ;
                    r3.LIZLLL = r2.LIZLLL;
                    r3.LJ = r2.LIZJ;
                }
                apmDelegate.LIZJ(context, new 04Z0(r3));
                if (04WQ.LIZJ) {
                    C0r8F.LIZ().LIZIZ(new ARunnableS71S0000000_16_I1(1));
                }
            }

            public static void LIZIZ(C0rD6 c0rD6) {
                ApmDelegate apmDelegate = 04Yy.LIZ;
                apmDelegate.getClass();
                04WQ.LJIIIIZZ();
                if (!apmDelegate.LLJJJJJIL) {
                    throw new IllegalArgumentException("You must call Apm.getInstance().init() on Application.onCreate from version 5.x.x, pls call init() before start().");
                }
                if (!apmDelegate.LLJJJJLIIL) {
                    04ay r2 = 04as.LIZ;
                    r2.LIZIZ = true;
                    if (!r2.LJFF.isEmpty()) {
                        r2.LJFF(r2.LIZLLL);
                        r2.LJ(r2.LIZLLL);
                    }
                    if (!r2.LJI.isEmpty()) {
                        r2.LJFF(r2.LJ);
                        r2.LJ(r2.LJ);
                    }
                    apmDelegate.LLJJJJLIIL = true;
                    apmDelegate.LLJJIJIIJIL = c0rD6;
                    r2.LIZJ(new 0Prj(apmDelegate));
                }
                if (04WQ.LIZJ) {
                    C0r8F.LIZ().LIZIZ(new ARunnableS75S0000000_23_I1(16));
                }
            }
        };
    }
}
