package com.bytedance.android.livesdk.livesetting.strategy;

import X.C03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "ttlive_client_asr_gift_host_block_list")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftGuideASRBlockListSetting {
    public static final GiftGuideASRBlockListSetting INSTANCE = new GiftGuideASRBlockListSetting();
    public static final List<String> DEFAULT = C03FD.INSTANCE;

    public final List<String> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<String> list = DEFAULT;
        List<String> list2 = (List) settingsManager.getValueSafely("ttlive_client_asr_gift_host_block_list", list);
        return list2 != null ? list2 : list;
    }

    public final boolean isEnable() {
        return !getValue().isEmpty();
    }
}
