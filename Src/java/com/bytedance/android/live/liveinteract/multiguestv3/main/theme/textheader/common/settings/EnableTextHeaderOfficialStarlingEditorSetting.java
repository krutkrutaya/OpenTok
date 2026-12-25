package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "enable_text_header_official_starling_editor")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnableTextHeaderOfficialStarlingEditorSetting {
    public static final int $stable = 0;
    public static final boolean DEFAULT = false;
    public static final EnableTextHeaderOfficialStarlingEditorSetting INSTANCE = new EnableTextHeaderOfficialStarlingEditorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_text_header_official_starling_editor", DEFAULT);
    }
}
