package X;

import com.ss.android.ugc.aweme.comment.model.Strategy;

/* renamed from: X.1SJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public /* synthetic */ class C1SJ0 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[Strategy.values().length];
        try {
            iArr[Strategy.VIOLATING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Strategy.WARNING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Strategy.REMINDERING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
