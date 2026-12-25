package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_join_dialog_title_overlap_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinDialogTitleOverlapFixSetting {
    public static final boolean DEFAULT = true;
    public static final FansClubJoinDialogTitleOverlapFixSetting INSTANCE = new FansClubJoinDialogTitleOverlapFixSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_join_dialog_title_overlap_fix", DEFAULT);
    }
}
