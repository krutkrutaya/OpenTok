package X;

import com.ss.lyrax.core.audio.LyraxAudioSceneType;

/* renamed from: X.1aFX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C283741aFX {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioSceneType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioSceneType.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioSceneType.CHAT_ROOM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioSceneType.HIGH_QUALITY_CHAT_ROOM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxAudioSceneType.LOW_LATENCY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxAudioSceneType.KARAOKE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
