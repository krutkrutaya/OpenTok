package X;

import com.ss.lyrax.core.video.LyraxVideoSEIStreamEvent;

/* renamed from: X.0pZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C167240pZq {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxVideoSEIStreamEvent.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxVideoSEIStreamEvent.STREAM_ADD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxVideoSEIStreamEvent.STREAM_REMOVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
