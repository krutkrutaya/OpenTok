package com.bytedance.android.livesdk.livesetting.rank;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("creator_ranking_sticker_score_update_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CreatorRankingStickerScoreUpdateSetting {
    public static final CreatorRankingStickerScoreUpdateSetting INSTANCE = new CreatorRankingStickerScoreUpdateSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("creator_ranking_sticker_score_update_setting", DEFAULT);
    }
}
