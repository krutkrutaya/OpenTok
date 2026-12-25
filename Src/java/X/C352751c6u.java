package X;

import com.ss.lyrax.core.audio.LyraxAudioDeviceEventType;

/* renamed from: X.1c6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C352751c6u {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[LyraxAudioDeviceEventType.values().length];
        LIZ = iArr;
        try {
            iArr[LyraxAudioDeviceEventType.START.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.STOP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.ROUTE_CHANGED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.INTERRUPTION_BEGIN.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.INTERRUPTION_END.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.MEDIA_SERVER_TERMINATED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.MEDIA_SERVER_RESET.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.RESTART.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.UPDATE_EARMONITOR.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.ANDROID_RECORD_CALLBACK.ordinal()] = 10;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.DEVICE_OCCUPIED.ordinal()] = 11;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.DEVICE_UNOCCUPIED.ordinal()] = 12;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.CAPTURE_SILENCE.ordinal()] = 13;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.CAPTURE_SILENCE_DISAPPEAR.ordinal()] = 14;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            LIZ[LyraxAudioDeviceEventType.RUNNING.ordinal()] = 15;
        } catch (NoSuchFieldError unused15) {
        }
    }
}
