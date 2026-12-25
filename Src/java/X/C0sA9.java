package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0SA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public /* synthetic */ class C0SA9 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[TimeUnit.values().length];
        try {
            iArr[TimeUnit.SECONDS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TimeUnit.MILLISECONDS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
    }
}
