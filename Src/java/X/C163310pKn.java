package X;

import com.ss.lyrax.core.publisher.LyraxPublisherState;

/* renamed from: X.0pKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C163310pKn {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxPublisherState.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxPublisherState.CONNECTING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxPublisherState.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxPublisherState.RECONNECTING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxPublisherState.STOP.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxPublisherState.ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
