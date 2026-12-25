package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0ZQD;
import X.C0jHQ;
import X.C85340jOs;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS75S1000000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1000000_20_I1(int i) {
        super(0);
        this.$t = i;
        this.s0 = "sku";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS75S1000000_20_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        String str = awS75S1000000_20_I1.s0;
        return str == null ? "" : str;
    }

    public static final Object invoke$1(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        0ZQD.LIZIZ("pipo_cashier_latam_top_banner_show", C85340jOs.LIZ("order_submit", awS75S1000000_20_I1.s0), true);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jumpToTryOn: ");
        sbLIZ.append(awS75S1000000_20_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jumpToTryOn: ");
        sbLIZ.append(awS75S1000000_20_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$14(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        return String.valueOf(awS75S1000000_20_I1.s0);
    }

    public static final Object invoke$15(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        String str = awS75S1000000_20_I1.s0;
        return str == null ? "" : str;
    }

    public static final Object invoke$18(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        0ZQD.LIZIZ("pipo_cashier_latam_top_banner_show", C85340jOs.LIZ("payment_method", awS75S1000000_20_I1.s0), true);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        String str = awS75S1000000_20_I1.s0;
        return str == null ? "" : str;
    }

    public static final Object invoke$2(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        PaymentInfo next;
        PaymentMethod paymentMethod;
        LinkedList<PaymentInfo> linkedList = PaymentCacheHelper.LIZLLL;
        String str = awS75S1000000_20_I1.s0;
        Iterator<PaymentInfo> it = linkedList.iterator();
        do {
            if (!it.hasNext()) {
                return null;
            }
            next = it.next();
            paymentMethod = next.paymentMethod;
        } while (!Intrinsics.LJI(paymentMethod != null ? paymentMethod.LJIILL() : null, str));
        return next;
    }

    public static final Object invoke$20(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        TrackNodeStore.LJ(awS75S1000000_20_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktokec_banner_show_");
        sbLIZ.append(awS75S1000000_20_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$26(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        return String.valueOf(awS75S1000000_20_I1.s0);
    }

    public static final Object invoke$27(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aggregated_fit_insight_");
        sbLIZ.append(awS75S1000000_20_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        return PaymentCacheHelper.LJI.get(awS75S1000000_20_I1.s0);
    }

    public static final Object invoke$4(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        Iterator<PaymentInfo> it = PaymentCacheHelper.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            PaymentInfo next = it.next();
            PaymentMethod paymentMethod = next.paymentMethod;
            if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.LJIILL() : null, awS75S1000000_20_I1.s0)) {
                PaymentCacheHelper.LIZLLL.remove(next);
                break;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        Iterator<PaymentInfo> it = C0jHQ.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            PaymentInfo next = it.next();
            PaymentMethod paymentMethod = next.paymentMethod;
            if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.LJIILL() : null, awS75S1000000_20_I1.s0)) {
                C0jHQ.LIZJ.remove(next);
                break;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        PaymentInfo next;
        PaymentMethod paymentMethod;
        LinkedList<PaymentInfo> linkedList = C0jHQ.LIZJ;
        String str = awS75S1000000_20_I1.s0;
        Iterator<PaymentInfo> it = linkedList.iterator();
        do {
            if (!it.hasNext()) {
                return null;
            }
            next = it.next();
            paymentMethod = next.paymentMethod;
        } while (!Intrinsics.LJI(paymentMethod != null ? paymentMethod.LJIILL() : null, str));
        return next;
    }

    public static final Object invoke$7(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        return C0jHQ.LJFF.get(awS75S1000000_20_I1.s0);
    }

    public static final Object invoke$8(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        return PaymentCacheHelper.LIZJ.get(awS75S1000000_20_I1.s0);
    }

    public static final Object invoke$9(AwS75S1000000_20_I1 awS75S1000000_20_I1) {
        return PaymentCacheHelper.LJII.get(awS75S1000000_20_I1.s0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return this.s0;
            case 13:
                return this.s0;
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return this.s0;
            case 17:
                return this.s0;
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return this.s0;
            case 22:
                return this.s0;
            case 23:
                return this.s0;
            case 24:
                return invoke$24(this);
            case 25:
                return this.s0;
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return this.s0;
            default:
                return null;
        }
    }
}
