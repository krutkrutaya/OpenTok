package X;

import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;

/* renamed from: X.0w5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0w5B {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[FallbackStatusComponent.values().length];
        try {
            iArr[FallbackStatusComponent.UNAVAILABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FallbackStatusComponent.FRIENDS_ONLY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FallbackStatusComponent.STORY_EXPIRED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FallbackStatusComponent.UNKNOWN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
