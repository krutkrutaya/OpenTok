package Y;

import X.00fM;
import X.02xm;
import X.08X6;
import X.0PYD;
import android.text.Layout;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ARunnableS1S0601000_32_I1 implements Runnable {
    public final int $t;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS1S0601000_32_I1(int i, 08X6 r3, Object obj, LinearLayout linearLayout, Layout layout, Layout layout2, 08X6 r8, int i2) {
        this.$t = i2;
        this.i6 = i;
        this.l0 = r3;
        this.l1 = obj;
        this.l2 = linearLayout;
        this.l3 = layout;
        this.l4 = layout2;
        this.l5 = r8;
    }

    public static final void run$0(ARunnableS1S0601000_32_I1 aRunnableS1S0601000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SugTextUtils@7a47.bindRichSug$1$1");
        try {
            aRunnableS1S0601000_32_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SugTextUtils@7a47.bindRichSug$1$1");
        }
        02xm.LIZIZ("SugTextUtils@7a47.bindRichSug$1$1");
    }

    public static final void run$1(ARunnableS1S0601000_32_I1 aRunnableS1S0601000_32_I1) {
        boolean zLIZ;
        02xm.LIZ("SugTextUtils@7a47.bindRichSug$1$2");
        try {
            aRunnableS1S0601000_32_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SugTextUtils@7a47.bindRichSug$1$2");
        }
        02xm.LIZIZ("SugTextUtils@7a47.bindRichSug$1$2");
    }

    public final void LIZ$0() {
        if (this.i6 <= 0 || ((08X6) this.l0).getTag(2131391212) == this.l1) {
            int i = 0PYD.LIZ;
            0PYD.LJI((LinearLayout) this.l2);
            ((08X6) this.l0).setTextLayout((Layout) this.l3);
            if (((Layout) this.l4) == null) {
                08X6 r1 = (08X6) this.l5;
                if (r1 != null) {
                    00fM.LJLLILLLL(8, r1);
                    return;
                }
                return;
            }
            08X6 r12 = (08X6) this.l5;
            if (r12 != null) {
                00fM.LJLLILLLL(0, r12);
            }
            08X6 r13 = (08X6) this.l5;
            if (r13 != null) {
                r13.setTextLayout((Layout) this.l4);
            }
        }
    }

    public final void LIZ$1() {
        if (this.i6 <= 0 || ((08X6) this.l0).getTag(2131391212) == this.l1) {
            int i = 0PYD.LIZ;
            0PYD.LJI((LinearLayout) this.l2);
            ((08X6) this.l0).setTextLayout((Layout) this.l3);
            if (((Layout) this.l4) == null) {
                08X6 r1 = (08X6) this.l5;
                if (r1 != null) {
                    00fM.LJLLILLLL(8, r1);
                    return;
                }
                return;
            }
            08X6 r12 = (08X6) this.l5;
            if (r12 != null) {
                00fM.LJLLILLLL(0, r12);
            }
            08X6 r13 = (08X6) this.l5;
            if (r13 != null) {
                r13.setTextLayout((Layout) this.l4);
            }
        }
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
