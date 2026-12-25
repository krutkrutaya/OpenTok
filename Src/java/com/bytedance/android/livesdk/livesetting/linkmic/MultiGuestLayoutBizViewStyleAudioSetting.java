package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_layout_biz_view_style_audio")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestLayoutBizViewStyleAudioSetting {
    public static final MultiGuestLayoutBizViewStyleAudioSetting INSTANCE = new MultiGuestLayoutBizViewStyleAudioSetting();
    public static final String DEFAULT = "{\"grid_normal\":{\"anchor\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceHost\"],\"fullOverlay\":[\"voiceBorder\"]},\"content\":{\"bottomStart\":[\"noticeboardTag\"]},\"guest\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceGuest\"],\"fullOverlay\":[\"voiceBorder\"]},\"noGuest\":{\"fullContainer\":[\"voiceNoGuest\"]}},\"grid_small\":{\"anchor\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceHost\"],\"fullOverlay\":[\"voiceBorder\"]},\"content\":{\"bottomStart\":[\"noticeboardTag\"]},\"guest\":{\"fullContainer\":[\"voiceBorderNew\",\"voiceGuest\"],\"fullOverlay\":[\"voiceBorder\"]},\"noGuest\":{\"fullContainer\":[\"voiceNoGuest\"]}}}";
    public static final String settingValue = SettingsManager.INSTANCE.getStringValue("multi_guest_layout_biz_view_style_audio", DEFAULT);

    public final String getSettingValue() {
        return settingValue;
    }
}
