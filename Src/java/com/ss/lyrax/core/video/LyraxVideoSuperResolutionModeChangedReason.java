package com.ss.lyrax.core.video;

import X.07Xq;
import X.C352931c7m;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxVideoSuperResolutionModeChangedReason {
    API_OFF(0),
    API_ON(1),
    RESOLUTION_EXCEED(2),
    OVER_USE(3),
    DEVICE_NOT_SUPPORT(4),
    DYNAMIC_CLOSE(5),
    OTHER_SETTING_DISABLED(6),
    OTHER_SETTING_ENABLED(7),
    NO_COMPONENT(8),
    STREAM_NOT_EXIST(9);

    public int value;

    LyraxVideoSuperResolutionModeChangedReason(int i) {
        this.value = i;
    }

    public static LyraxVideoSuperResolutionModeChangedReason fromId(int i) {
        switch (i) {
            case 0:
                return API_OFF;
            case 1:
                return API_ON;
            case 2:
                return RESOLUTION_EXCEED;
            case 3:
                return OVER_USE;
            case 4:
                return DEVICE_NOT_SUPPORT;
            case 5:
                return DYNAMIC_CLOSE;
            case 6:
                return OTHER_SETTING_DISABLED;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return OTHER_SETTING_ENABLED;
            case 8:
                return NO_COMPONENT;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return STREAM_NOT_EXIST;
            default:
                return API_OFF;
        }
    }

    public static LyraxVideoSuperResolutionModeChangedReason valueOf(String str) {
        return (LyraxVideoSuperResolutionModeChangedReason) 07Xq.LIZ(LyraxVideoSuperResolutionModeChangedReason.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C352931c7m.LIZ[ordinal()]) {
            case 2:
                return "kAPIOn";
            case 3:
                return "kResolutionExceed";
            case 4:
                return "kOverUse";
            case 5:
                return "kDeviceNotSupport";
            case 6:
                return "kDynamicClose";
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return "kOtherSettingDisabled";
            case 8:
                return "kOtherSettingEnabled";
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return "kNoComponent";
            case 10:
                return "kStreamNotExist";
            default:
                return "kAPIOff";
        }
    }

    public int value() {
        return this.value;
    }
}
