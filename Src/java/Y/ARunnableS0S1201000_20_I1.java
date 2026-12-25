package Y;

import X.02xm;
import X.03Tx;
import X.12UJ;
import X.1TqU;
import X.C93940jj8;
import X.C93980jjC;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ARunnableS0S1201000_20_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS0S1201000_20_I1(int i, Object obj, String str, Object obj2, int i2) {
        this.$t = i2;
        this.i3 = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void run$0(ARunnableS0S1201000_20_I1 aRunnableS0S1201000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.handleSelectSkuClickAction$1$1");
        try {
            aRunnableS0S1201000_20_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.handleSelectSkuClickAction$1$1");
        }
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.handleSelectSkuClickAction$1$1");
    }

    public static final void run$1(ARunnableS0S1201000_20_I1 aRunnableS0S1201000_20_I1) {
        boolean zLIZ;
        02xm.LIZ("SEAOspOneStepContainerLegacyComponent@25da.handleSelectSkuClickAction$1$1");
        try {
            aRunnableS0S1201000_20_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.handleSelectSkuClickAction$1$1");
        }
        02xm.LIZIZ("SEAOspOneStepContainerLegacyComponent@25da.handleSelectSkuClickAction$1$1");
    }

    public final void LIZ$0() {
        int i = this.i3;
        if (i >= 0) {
            ((SeaOneStepOrderSubmitFragment) this.l1).nZ(i);
        }
        if (03Tx.LIZ(this.s0)) {
            Context context = ((1TqU) this.l2).getContext();
            String string = context != null ? context.getString(2131834713, this.s0) : null;
            12UJ r1 = new 12UJ((1TqU) this.l2);
            r1.LJIIIZ(string);
            r1.LJIIJ();
        }
    }

    public final void LIZ$1() {
        int i = this.i3;
        if (i >= 0) {
            ((C93940jj8) this.l1).LJJLIL(i);
        }
        if (03Tx.LIZ(this.s0)) {
            Context context = ((C93980jjC) this.l2).LIZIZ.getContext();
            String string = context != null ? context.getString(2131834713, this.s0) : null;
            12UJ r1 = new 12UJ(((C93980jjC) this.l2).LIZ);
            r1.LJIIIZ(string);
            r1.LJIIJ();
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
