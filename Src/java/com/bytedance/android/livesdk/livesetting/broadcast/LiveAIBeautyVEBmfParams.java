package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_ai_beauty_ve_bmf_params")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAIBeautyVEBmfParams {
    public static final LiveAIBeautyVEBmfParams INSTANCE = new LiveAIBeautyVEBmfParams();
    public static final AIBeautyVEParamList DEFAULT = new AIBeautyVEParamList(0, 0, 0, 0, 0, "", "", 0, new AesBoostAlgType(0, (List) null, (String) null, 7, (DefaultConstructorMarker) null));

    private final AIBeautyVEParamList getSettingValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        AIBeautyVEParamList aIBeautyVEParamList = DEFAULT;
        AIBeautyVEParamList aIBeautyVEParamList2 = (AIBeautyVEParamList) settingsManager.getValueSafely("live_ai_beauty_ve_bmf_params", aIBeautyVEParamList);
        return aIBeautyVEParamList2 != null ? aIBeautyVEParamList2 : aIBeautyVEParamList;
    }

    public final AIBeautyVEParamList getValue() {
        return getSettingValue();
    }
}
