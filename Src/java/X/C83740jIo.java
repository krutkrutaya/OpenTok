package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType;

/* renamed from: X.0jIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public /* synthetic */ class C83740jIo {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CciCashierDisplayType.values().length];
        try {
            iArr[CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_HAVE_BANK_CODE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CciCashierDisplayType.DIFFERENT_ENTRANCE_WITH_CCDC_CHECK_CARD_TYPE_MX.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
