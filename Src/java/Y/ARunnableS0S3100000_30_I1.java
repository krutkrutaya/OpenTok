package Y;

import X.02xm;
import X.0TID;
import X.0TIN;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ARunnableS0S3100000_30_I1 implements Runnable {
    public final int $t;
    public Object l3;
    public String s0;
    public String s1;
    public String s2;

    public ARunnableS0S3100000_30_I1(0TIN r2, String str, String str2, String str3, int i) {
        this.$t = i;
        this.l3 = r2;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final void run$0(ARunnableS0S3100000_30_I1 aRunnableS0S3100000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EcommercePromotionManager@9423.show$4$1");
        try {
            ((0TIN) aRunnableS0S3100000_30_I1.l3).LIZLLL = null;
            0TID.LJII(aRunnableS0S3100000_30_I1.s0, aRunnableS0S3100000_30_I1.s1, aRunnableS0S3100000_30_I1.s2, (String) null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcommercePromotionManager@9423.show$4$1");
        }
        02xm.LIZIZ("EcommercePromotionManager@9423.show$4$1");
    }

    public static final void run$1(ARunnableS0S3100000_30_I1 aRunnableS0S3100000_30_I1) {
        boolean zLIZ;
        02xm.LIZ("EcommercePromotionManager@9423.show$4$3$2");
        try {
            ((0TIN) aRunnableS0S3100000_30_I1.l3).LIZLLL = null;
            0TID.LJII(aRunnableS0S3100000_30_I1.s0, aRunnableS0S3100000_30_I1.s1, aRunnableS0S3100000_30_I1.s2, (String) null, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcommercePromotionManager@9423.show$4$3$2");
        }
        02xm.LIZIZ("EcommercePromotionManager@9423.show$4$3$2");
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
