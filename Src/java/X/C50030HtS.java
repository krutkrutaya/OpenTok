package X;

import com.ss.android.ugc.aweme.account.model.LoginMethodName;

/* renamed from: X.0HtS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public /* synthetic */ class C50030HtS {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LoginMethodName.values().length];
        try {
            iArr[LoginMethodName.EMAIL_PASS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LoginMethodName.USER_NAME_PASS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LoginMethodName.PHONE_NUMBER_PASS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[LoginMethodName.PHONE_SMS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[LoginMethodName.THIRD_PARTY.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[LoginMethodName.PASSKEY.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[LoginMethodName.DEFAULT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[LoginMethodName.UNKNOWN.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[LoginMethodName.SOTL.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        LIZ = iArr;
    }
}
