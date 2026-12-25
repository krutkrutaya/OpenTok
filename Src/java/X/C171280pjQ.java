package X;

import com.ss.lyrax.legacy.engine.data.AudioChannel;

/* renamed from: X.0pjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C171280pjQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[AudioChannel.values().length];
        LIZ = iArr;
        try {
            iArr[AudioChannel.AUDIO_CHANNEL_AUTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[AudioChannel.AUDIO_CHANNEL_MONO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[AudioChannel.AUDIO_CHANNEL_STEREO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
