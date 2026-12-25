package X;

import com.ss.android.ugc.aweme.model.ContinueStatus;

/* renamed from: X.0l5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C79990l5e {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[ContinueStatus.values().length];
        try {
            iArr[ContinueStatus.CONTINUE_WATCHING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ContinueStatus.NEXT_VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ContinueStatus.START_WATCHING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
