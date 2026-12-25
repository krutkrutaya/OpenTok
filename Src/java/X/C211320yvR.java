package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameLogLevel;

/* renamed from: X.0yvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public /* synthetic */ class C211320yvR {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AGameLogLevel.values().length];
        try {
            iArr[AGameLogLevel.error.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AGameLogLevel.warn.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AGameLogLevel.debug.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AGameLogLevel.info.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
