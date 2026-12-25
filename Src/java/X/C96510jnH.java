package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.0jnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C96510jnH {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        if (i == 21) {
            return "payment_promotion_discount";
        }
        switch (i) {
            case 1:
                return "sub_total";
            case 2:
                return "tax";
            case 3:
                return "shipping_fee";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return "coupon";
            case 5:
                return "payment_discount";
            case 6:
                return "seller_coupon";
            case 7:
                return "total_discount";
            case 8:
                return "shipping_fee_platform_coupon";
            case 9:
                return "drop_off_fee";
            case 10:
                return "small_order_fee";
            default:
                switch (i) {
                    case 16:
                        return "shipping_real_fee";
                    case 17:
                        return "shipping_original_fee";
                    case 18:
                        return "shipping_fee_discount";
                    default:
                        return "";
                }
        }
    }
}
