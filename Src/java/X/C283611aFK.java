package X;

import com.ss.lyrax.core.audio.LyraxAudioScenarioType;

/* renamed from: X.1aFK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283611aFK {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioScenarioType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioScenarioType.MEDIA.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioScenarioType.COMMUNICATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioScenarioType.MUSIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
