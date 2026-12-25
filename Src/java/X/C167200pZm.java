package X;

import com.ss.lyrax.core.audio.LyraxAudioDeviceType;

/* renamed from: X.0pZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C167200pZm {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioDeviceType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioDeviceType.UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioDeviceType.RENDER_DEVICE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioDeviceType.CAPTURE_DEVICE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
