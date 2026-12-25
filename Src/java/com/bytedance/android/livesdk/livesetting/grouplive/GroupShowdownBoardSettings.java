package com.bytedance.android.livesdk.livesetting.grouplive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_group_showdown_board_config")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GroupShowdownBoardSettings {
    public static final GroupShowdownBoardSettings INSTANCE = new GroupShowdownBoardSettings();
    public static final GroupShowdownBoardConfig DEFAULT = new GroupShowdownBoardConfig(true, 6);

    public static final GroupShowdownBoardConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GroupShowdownBoardConfig groupShowdownBoardConfig = DEFAULT;
        GroupShowdownBoardConfig groupShowdownBoardConfig2 = (GroupShowdownBoardConfig) settingsManager.getValueSafely("live_group_showdown_board_config", groupShowdownBoardConfig);
        return groupShowdownBoardConfig2 != null ? groupShowdownBoardConfig2 : groupShowdownBoardConfig;
    }

    public final Integer maxDisplayCount() {
        GroupShowdownBoardConfig value = getValue();
        Integer numValueOf = Integer.valueOf(value.maxDisplayCount);
        int iIntValue = numValueOf.intValue();
        if (!value.enable || iIntValue <= 0) {
            return null;
        }
        return numValueOf;
    }
}
