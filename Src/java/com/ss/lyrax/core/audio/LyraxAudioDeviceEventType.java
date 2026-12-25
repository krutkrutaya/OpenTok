package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C352751c6u;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioDeviceEventType {
    UNKNOWN(-1),
    START(4),
    STOP(5),
    ROUTE_CHANGED(19),
    INTERRUPTION_BEGIN(20),
    INTERRUPTION_END(21),
    MEDIA_SERVER_TERMINATED(22),
    MEDIA_SERVER_RESET(23),
    RESTART(24),
    UPDATE_EARMONITOR(41),
    ANDROID_RECORD_CALLBACK(42),
    DEVICE_OCCUPIED(44),
    DEVICE_UNOCCUPIED(45),
    CAPTURE_SILENCE(46),
    CAPTURE_SILENCE_DISAPPEAR(47),
    RUNNING(100);

    public int value;

    LyraxAudioDeviceEventType(int i) {
        this.value = i;
    }

    public static LyraxAudioDeviceEventType fromId(int i) {
        for (LyraxAudioDeviceEventType lyraxAudioDeviceEventType : values()) {
            if (lyraxAudioDeviceEventType.value() == i) {
                return lyraxAudioDeviceEventType;
            }
        }
        return UNKNOWN;
    }

    public static LyraxAudioDeviceEventType valueOf(String str) {
        return (LyraxAudioDeviceEventType) 07Xq.LIZ(LyraxAudioDeviceEventType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C352751c6u.LIZ[ordinal()]) {
            case 1:
                return "START";
            case 2:
                return "STOP";
            case 3:
                return "ROUTE_CHANGED";
            case 4:
                return "INTERRUPTION_BEGIN";
            case 5:
                return "INTERRUPTION_END";
            case 6:
                return "MEDIA_SERVER_TERMINATED";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "MEDIA_SERVER_RESET";
            case 8:
                return "RESTART";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "UPDATE_EARMONITOR";
            case 10:
                return "ANDROID_RECORD_CALLBACK";
            case 11:
                return "DEVICE_OCCUPIED";
            case 12:
                return "DEVICE_UNOCCUPIED";
            case 13:
                return "CAPTURE_SILENCE";
            case 14:
                return "CAPTURE_SILENCE_DISAPPEAR";
            case 15:
                return "RUNNING";
            default:
                return "UNKNOWN";
        }
    }

    public int value() {
        return this.value;
    }
}
