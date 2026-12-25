package X;

import com.ss.android.ugc.aweme.feed.model.AdQuickCommentTriggerStrategy;

/* renamed from: X.0Xmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public /* synthetic */ class C99760Xmo {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[AdQuickCommentTriggerStrategy.values().length];
        try {
            iArr[AdQuickCommentTriggerStrategy.ALWAYS_ON.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AdQuickCommentTriggerStrategy.AFTER_DELAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AdQuickCommentTriggerStrategy.FIRST_COMPLETION.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AdQuickCommentTriggerStrategy.DISABLED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[0Eyz.values().length];
        try {
            iArr2[0Eyz.LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[0Eyz.FINISH.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[0Eyz.PHOTO_FINISH.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
    }
}
