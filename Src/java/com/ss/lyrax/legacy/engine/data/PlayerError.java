package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C353601cAb;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum PlayerError {
    OK(0),
    FORMAT_NOT_SUPPORT(1),
    INVALID_PATH(2),
    INVALID_STATE(3),
    INVALID_POSITION(4),
    INVALID_VOLUME(5),
    INVALID_PITCH(6),
    INVALID_AUDIO_TRACK_INDEX(7),
    INVALID_PLAYBACK_SPEED(8),
    INVALID_EFFECT_ID(9);

    public int value;

    PlayerError(int i) {
        this.value = i;
    }

    public static PlayerError fromId(int i) {
        for (PlayerError playerError : values()) {
            if (playerError.value() == i) {
                return playerError;
            }
        }
        return null;
    }

    public static PlayerError valueOf(String str) {
        return (PlayerError) 07Xq.LIZ(PlayerError.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C353601cAb.LIZ[ordinal()]) {
            case 1:
                return "OK";
            case 2:
                return "FORMAT_NOT_SUPPORT";
            case 3:
                return "INVALID_PATH";
            case 4:
                return "INVALID_STATE";
            case 5:
                return "INVALID_POSITION";
            case 6:
                return "INVALID_VOLUME";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "INVALID_PITCH";
            case 8:
                return "INVALID_AUDIO_TRACK_INDEX";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "INVALID_PLAYBACK_SPEED";
            case 10:
                return "INVALID_EFFECT_ID";
            default:
                return "";
        }
    }

    public int value() {
        return this.value;
    }
}
