package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C355211cGg;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioOptionKey {
    UNKNOWN(-1),
    LOCAL_VOLUME(0),
    ENABLE_LOCAL_AUDIO(1),
    ENABLE_HANDS_FREE_EAR_MONITOR(3),
    ENABLE_AUDIO_SESSION_DEACTIVE(5),
    UI_AEC_OPTION(9),
    ENABLE_HW_EAR_MONITOR(15),
    SET_HW_EAR_MONITOR_EFFECT(16),
    SET_HW_EAR_MONITOR_EQUALIZER(17),
    SET_HW_EAR_MONITOR_VOLUME(24),
    ANDROID_RECORD_MEDIA_MODE_MIC_SOURCE(25),
    SET_SW_EAR_MONITOR_VOLUME(35),
    ENABLE_LOUNDNORM(38),
    ENABLE_SW_EAR_MONITOR(41),
    ENABLE_EXTERNAL_SOUNDCARD(43),
    UI_AGC_OPTION(57),
    SET_SERVER_CONFIGURE(110),
    SET_AUDIO_INPUT_MIX_SPECIFY_SRC_DRIVE_MIX(112),
    ENABLE_AUDIO_CODEC_SWITCH_FLUSH(113),
    AUDIO_ENCODER_COMPLEXITY_LEVEL(114),
    ENABLE_RENDER_PERFORMANCE_OPTIMIZE(115),
    STOP_RENDER_PROCESS_DELAY_MS(116),
    ENABLE_APM(122),
    ENABLE_SPECIFIED_LOUDNORM_INFO_REPORT(123);

    public final int value;

    LyraxAudioOptionKey(int i) {
        this.value = i;
    }

    public static LyraxAudioOptionKey fromId(int i) {
        for (LyraxAudioOptionKey lyraxAudioOptionKey : values()) {
            if (lyraxAudioOptionKey.value() == i) {
                return lyraxAudioOptionKey;
            }
        }
        return UNKNOWN;
    }

    public static LyraxAudioOptionKey valueOf(String str) {
        return (LyraxAudioOptionKey) 07Xq.LIZ(LyraxAudioOptionKey.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C355211cGg.LIZ[ordinal()]) {
            case 1:
                return "LOCAL_VOLUME";
            case 2:
                return "ENABLE_LOCAL_AUDIO";
            case 3:
                return "ENABLE_HANDS_FREE_EAR_MONITOR";
            case 4:
                return "ENABLE_AUDIO_SESSION_DEACTIVE";
            case 5:
                return "UI_AEC_OPTION";
            case 6:
                return "ENABLE_HW_EAR_MONITOR";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "SET_HW_EAR_MONITOR_EFFECT";
            case 8:
                return "SET_HW_EAR_MONITOR_EQUALIZER";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "SET_HW_EAR_MONITOR_VOLUME";
            case 10:
                return "ANDROID_RECORD_MEDIA_MODE_MIC_SOURCE";
            case 11:
                return "SET_SW_EAR_MONITOR_VOLUME";
            case 12:
                return "ENABLE_LOUNDNORM";
            case 13:
                return "ENABLE_SW_EAR_MONITOR";
            case 14:
                return "ENABLE_EXTERNAL_SOUNDCARD";
            case 15:
                return "UI_AGC_OPTION";
            case 16:
                return "SET_SERVER_CONFIGURE";
            case 17:
                return "SET_AUDIO_INPUT_MIX_SPECIFY_SRC_DRIVE_MIX";
            case 18:
                return "ENABLE_AUDIO_CODEC_SWITCH_FLUSH";
            case 19:
                return "AUDIO_ENCODER_COMPLEXITY_LEVEL";
            case 20:
                return "ENABLE_RENDER_PERFORMANCE_OPTIMIZE";
            case 21:
                return "STOP_RENDER_PROCESS_DELAY_MS";
            case 22:
                return "ENABLE_APM";
            case 23:
                return "ENABLE_SPECIFIED_LOUDNORM_INFO_REPORT";
            default:
                return "UNKNOWN";
        }
    }

    public int value() {
        return this.value;
    }
}
