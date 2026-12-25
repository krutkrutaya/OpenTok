package Y;

import X.02xm;
import X.02zH;
import X.04Fs;
import X.04G8;
import X.0BMC;
import X.0GCv;
import X.1EmV;
import X.1NTg;
import X.1Nff;
import X.C162481DcZ;
import X.C1DNZ;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.ecommerce.auction.data.AuctionChannelData;
import com.ss.android.ugc.aweme.ecommerce.auction.header.AuctionHeaderAssem;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.ECSearchLynxFilterAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.pat.assem.BulletinPatAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ARunnableS22S0201000_33_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS22S0201000_33_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS22S0201000_33_I1 aRunnableS22S0201000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("AuctionHeaderAssem@ffa7.onCartRefresh$1");
        try {
            aRunnableS22S0201000_33_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuctionHeaderAssem@ffa7.onCartRefresh$1");
        }
        02xm.LIZIZ("AuctionHeaderAssem@ffa7.onCartRefresh$1");
    }

    public static final void run$1(ARunnableS22S0201000_33_I1 aRunnableS22S0201000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinPatAssem@5ee.showConsumerEducationTip$1");
        try {
            ((BulletinPatAssem) aRunnableS22S0201000_33_I1.l0).ct(aRunnableS22S0201000_33_I1.i2 + 1, (Function0) aRunnableS22S0201000_33_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinPatAssem@5ee.showConsumerEducationTip$1");
        }
        02xm.LIZIZ("BulletinPatAssem@5ee.showConsumerEducationTip$1");
    }

    public static final void run$2(ARunnableS22S0201000_33_I1 aRunnableS22S0201000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("ECSearchLynxFilterAssem@770.updateNativeFilterDynamicWidth$1");
        try {
            if (aRunnableS22S0201000_33_I1.i2 == ((ECSearchLynxFilterAssem) aRunnableS22S0201000_33_I1.l0).LLJJL && ((LinearLayout) aRunnableS22S0201000_33_I1.l1).getParent() != null) {
                ((ECSearchLynxFilterAssem) aRunnableS22S0201000_33_I1.l0).nt();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ECSearchLynxFilterAssem@770.updateNativeFilterDynamicWidth$1");
        }
        02xm.LIZIZ("ECSearchLynxFilterAssem@770.updateNativeFilterDynamicWidth$1");
    }

    public static final void run$3(ARunnableS22S0201000_33_I1 aRunnableS22S0201000_33_I1) {
        boolean zLIZ;
        02xm.LIZ("SparkMultiViewsManager@2f75.commonPostHandle$1");
        try {
            aRunnableS22S0201000_33_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkMultiViewsManager@2f75.commonPostHandle$1");
        }
        02xm.LIZIZ("SparkMultiViewsManager@2f75.commonPostHandle$1");
    }

    public final void LIZ$0() {
        AuctionChannelData.PageStyle pageStyle;
        1Nff r1 = ((AuctionHeaderAssem) this.l0).LLJJJJ;
        1Nff r0 = (1Nff) this.l1;
        if (r1 != r0 || r0.getParent() == null || ((1Nff) this.l1).getVisibility() != 0 || (pageStyle = ((C162481DcZ) ((AuctionHeaderAssem) this.l0).Ts().getState()).LL.LIZJ) == null || Intrinsics.LJI(pageStyle.enableShare, Boolean.TRUE)) {
            return;
        }
        1Nff r4 = (1Nff) this.l1;
        Integer numValueOf = Integer.valueOf(this.i2);
        1EmV r12 = 1EmV.STYLE_DEFAULT;
        AuctionChannelData.CartEntry cartEntry = pageStyle.LIZ;
        r4.M(new 1NTg(numValueOf, r12, cartEntry != null ? cartEntry.link : null), true);
    }

    public final void LIZ$1() {
        Function2<? super 0BMC, ? super Integer, Unit> function2 = ((C1DNZ) this.l0).LIZJ;
        if (function2 != null) {
            function2.invoke((0BMC) this.l1, Integer.valueOf(this.i2));
        }
        02zH r0 = 04Fs.LJIIIZ;
        if (04G8.LIZIZ().LIZ) {
            0BMC r2 = (0BMC) this.l1;
            String str = ((C1DNZ) this.l0).LJIIJJI;
            if (str == null) {
                str = "";
            }
            r2.LJJIJLIJ(str, 0GCv.LEFT_TOP);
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
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
