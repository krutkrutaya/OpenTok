package X;

import com.ss.android.ugc.aweme.feed.model.AutoPullUpFlag;

/* renamed from: X.1R7B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public /* synthetic */ class C1R7B {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AutoPullUpFlag.values().length];
        try {
            iArr[AutoPullUpFlag.ENABLE_LIVE_ROOM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AutoPullUpFlag.ENABLE_MESSAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AutoPullUpFlag.ENABLE_LANDING_PAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AutoPullUpFlag.ENABLE_MIDDLE_PAGE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AutoPullUpFlag.ENABLE_IN_APP_OPEN_URL.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
