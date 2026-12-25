package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResult;

/* renamed from: X.0jVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public /* synthetic */ class C87160jVs {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[PayResult.values().length];
        try {
            iArr[PayResult.DONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PayResult.REDIRECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PayResult.NEED_INFO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[PayResult.IS_DEEPLINK.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[PayResult.ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[PayResult.PENDING.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[PayResult.NEED_VERIFY.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[PayResult.NEED_PIPO_VERIFICATION_SDK.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[PayResult.SUCCESS.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr[PayResult.TRADE_SUCCESS.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr[PayResult.PIX_VIA_GOOGLE_PAY.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr[PayResult.WAITING_FOR_CAPACITY.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        LIZ = iArr;
    }
}
