package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BannerStyle;

/* renamed from: X.0jno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public /* synthetic */ class C96840jno {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[BannerStyle.values().length];
        try {
            iArr[BannerStyle.BANNER_STYLE_DISCOUNTS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BannerStyle.BANNER_STYLE_FREE_SHIPPING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BannerStyle.BANNER_STYLE_DISCOUNTS_WITH_FREE_SHIPPING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BannerStyle.BANNER_STYLE_OVERSEAS_SHIPPING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
