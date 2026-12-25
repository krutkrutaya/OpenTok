package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C1c9Q;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioExtensionKey {
    ROUTE(0),
    SYSTEMAPI(1),
    SYSTEM_ERRORCODE(2),
    CALL_PARAMETERS(3),
    IS_HARDWARE_EARMONITOR_SUPPORTED(4),
    EVENT_SESSIONID(5),
    ELAPSE(6),
    LOCATION(7),
    DEVICEID(8),
    DEVICE_NAME(9),
    MEDIA_MODE(10),
    SCENARIO(11);

    public int value;

    LyraxAudioExtensionKey(int i) {
        this.value = i;
    }

    public static LyraxAudioExtensionKey fromId(int i) {
        for (LyraxAudioExtensionKey lyraxAudioExtensionKey : values()) {
            if (lyraxAudioExtensionKey.value() == i) {
                return lyraxAudioExtensionKey;
            }
        }
        return ROUTE;
    }

    public static LyraxAudioExtensionKey valueOf(String str) {
        return (LyraxAudioExtensionKey) 07Xq.LIZ(LyraxAudioExtensionKey.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C1c9Q.LIZ[ordinal()]) {
            case 2:
                return "SYSTEMAPI";
            case 3:
                return "SYSTEM_ERRORCODE";
            case 4:
                return "CALL_PARAMETERS";
            case 5:
                return "IS_HARDWARE_EARMONITOR_SUPPORTED";
            case 6:
                return "EVENT_SESSIONID";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "ELAPSE";
            case 8:
                return "LOCATION";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "DEVICEID";
            case 10:
                return "DEVICE_NAME";
            case 11:
                return "MEDIA_MODE";
            case 12:
                return "SCENARIO";
            default:
                return "ROUTE";
        }
    }

    public int value() {
        return this.value;
    }
}
