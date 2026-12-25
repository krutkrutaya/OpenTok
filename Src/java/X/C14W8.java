package X;

import com.ss.android.ugc.aweme.setting.creatorverification.CreatorVerificationStatus;

/* renamed from: X.14W8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C14W8 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[CreatorVerificationStatus.values().length];
        try {
            iArr[CreatorVerificationStatus.CREATED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CreatorVerificationStatus.VERIFIED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
