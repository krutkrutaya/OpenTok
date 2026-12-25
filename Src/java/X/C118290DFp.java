package X;

import android.app.Activity;
import java.lang.ref.SoftReference;

/* renamed from: X.0DFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118290DFp {
    public static boolean LIZ = true;
    public static int LIZIZ;
    public static SoftReference<0Ddv> LIZJ;

    public static void LIZ(final long j, final Activity activity) {
        0Apq r1;
        SoftReference<0Ddv> softReference = LIZJ;
        if (softReference == null || (r1 = softReference.get()) == null || !r1.LIZ(2131564987)) {
            C756002yS.LIZIZ().execute(new Runnable() { // from class: X.0DFu
                public final void LIZ() {
                    SoftReference<0Ddv> softReference2 = new SoftReference<>(new 0Ddv(activity));
                    C118290DFp.LIZJ = softReference2;
                    0App r6 = softReference2.get();
                    if (r6 != null) {
                        long j2 = j;
                        0DU9 r5 = new 0DU9(r6);
                        r5.LIZ(2131565015, 3);
                        if (0DUK.LIZIZ.getValue() != EnumC120440DNw.V0) {
                            r5.LIZ(2131564986, 3);
                        }
                        r6.LIZJ(r5, j2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("PhotoModePreloadManager@836c.preloadIfNeeded$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("PhotoModePreloadManager@836c.preloadIfNeeded$1");
                    }
                    C751802xm.LIZIZ("PhotoModePreloadManager@836c.preloadIfNeeded$1");
                }
            });
        }
    }
}
