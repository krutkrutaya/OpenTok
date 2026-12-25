package X;

import com.ss.lyrax.core.audio.LyraxPlayerError;

/* renamed from: X.1cAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C353591cAa {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxPlayerError.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxPlayerError.OK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxPlayerError.FORMAT_NOT_SUPPORT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_PATH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_STATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_POSITION.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_VOLUME.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_PITCH.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_AUDIO_TRACK_INDEX.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_PLAYBACK_SPEED.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[LyraxPlayerError.INVALID_EFFECT_ID.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
    }
}
