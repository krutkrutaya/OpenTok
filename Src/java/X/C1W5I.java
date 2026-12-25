package X;

import android.util.JsonToken;

/* renamed from: X.1W5I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public /* synthetic */ class C1W5I {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[JsonToken.values().length];
        try {
            iArr[JsonToken.BOOLEAN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[JsonToken.STRING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[JsonToken.NULL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
