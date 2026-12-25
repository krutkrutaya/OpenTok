package Y;

import X.02xm;
import X.03Tx;
import X.12UJ;
import X.1D6X;
import X.C2473110To;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS4S1110000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    public ARunnableS4S1110000_27_I1(Object obj, String str, boolean z, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.z2 = z;
    }

    public static final void run$0(ARunnableS4S1110000_27_I1 aRunnableS4S1110000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClassRankBottomBarPresenter@98c2.updateContent$1");
        try {
            ((C2473110To) aRunnableS4S1110000_27_I1.l1).LIZ(aRunnableS4S1110000_27_I1.s0, aRunnableS4S1110000_27_I1.z2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClassRankBottomBarPresenter@98c2.updateContent$1");
        }
        02xm.LIZIZ("ClassRankBottomBarPresenter@98c2.updateContent$1");
    }

    public static final void run$1(ARunnableS4S1110000_27_I1 aRunnableS4S1110000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("UsBidPanelBaseView@54e8.setPopProduct$2$1$1");
        try {
            if (!aRunnableS4S1110000_27_I1.z2) {
                if (03Tx.LIZ(aRunnableS4S1110000_27_I1.s0)) {
                    12UJ r1 = new 12UJ((1D6X) aRunnableS4S1110000_27_I1.l1);
                    r1.LJIIIZ(aRunnableS4S1110000_27_I1.s0);
                    r1.LJIIJ();
                } else {
                    12UJ r12 = new 12UJ((1D6X) aRunnableS4S1110000_27_I1.l1);
                    r12.LJIIIIZZ(2131835253);
                    r12.LJIIJ();
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UsBidPanelBaseView@54e8.setPopProduct$2$1$1");
        }
        02xm.LIZIZ("UsBidPanelBaseView@54e8.setPopProduct$2$1$1");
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
