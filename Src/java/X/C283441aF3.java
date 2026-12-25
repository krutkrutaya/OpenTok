package X;

import com.ss.lyrax.core.audio.LyraxAudioMixingType;

/* renamed from: X.1aF3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283441aF3 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioMixingType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioMixingType.PLAYOUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioMixingType.PUBLISH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioMixingType.PLAYOUT_AND_PUBLISH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
