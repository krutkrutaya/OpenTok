package Y;

import X.02xm;
import X.03KJ;
import X.08c6;
import X.0H7a;
import X.1Oxj;
import X.C15Mw;
import X.C1662115Ur;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS105S0110000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS3S0300100_30_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS3S0300100_30_I1(Object obj, Object obj2, long j, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.j3 = j;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS3S0300100_30_I1 aRunnableS3S0300100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelInitialExposureCoordinator@e846.expose$1");
        try {
            C15Mw c15Mw = (C15Mw) aRunnableS3S0300100_30_I1.l0;
            Runnable runnable = c15Mw.LJIIIIZZ;
            Object obj = ((03KJ) aRunnableS3S0300100_30_I1.l1).element;
            if (runnable == (obj == null ? null : (Runnable) obj)) {
                c15Mw.LJIIIIZZ = null;
                c15Mw.LJII = null;
                if (c15Mw.LIZLLL && aRunnableS3S0300100_30_I1.j3 == c15Mw.LJ) {
                    ((Function0) aRunnableS3S0300100_30_I1.l2).invoke();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelInitialExposureCoordinator@e846.expose$1");
        }
        02xm.LIZIZ("GiftPanelInitialExposureCoordinator@e846.expose$1");
    }

    public static final void run$1(ARunnableS3S0300100_30_I1 aRunnableS3S0300100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftPanelInitialExposureCoordinator@e846.arm$1");
        try {
            C15Mw c15Mw = (C15Mw) aRunnableS3S0300100_30_I1.l0;
            Runnable runnable = c15Mw.LJI;
            Object obj = ((03KJ) aRunnableS3S0300100_30_I1.l1).element;
            if (runnable == (obj == null ? null : (Runnable) obj)) {
                c15Mw.LJI = null;
                c15Mw.LJFF = null;
                ((C15Mw) aRunnableS3S0300100_30_I1.l0).LIZ(aRunnableS3S0300100_30_I1.j3, (Function0) aRunnableS3S0300100_30_I1.l2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftPanelInitialExposureCoordinator@e846.arm$1");
        }
        02xm.LIZIZ("GiftPanelInitialExposureCoordinator@e846.arm$1");
    }

    public static final void run$2(ARunnableS3S0300100_30_I1 aRunnableS3S0300100_30_I1) {
        boolean zLIZ;
        02xm.LIZ("RxImageLoaderUtils@8e39.isDownloadedRx$1$1");
        try {
            boolean zLJII = 1Oxj.LJII((Uri) aRunnableS3S0300100_30_I1.l0);
            ((08c6) aRunnableS3S0300100_30_I1.l1).onNext(new C1662115Ur(zLJII, aRunnableS3S0300100_30_I1.j3));
            ((08c6) aRunnableS3S0300100_30_I1.l1).onComplete();
            0H7a.LJJLIIIJLLLLLLLZ(new AwS105S0110000_30_I1((Function1) aRunnableS3S0300100_30_I1.l2, (Function1<? super Boolean, Unit>) zLJII, true));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RxImageLoaderUtils@8e39.isDownloadedRx$1$1");
        }
        02xm.LIZIZ("RxImageLoaderUtils@8e39.isDownloadedRx$1$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
