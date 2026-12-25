package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "game_mlbb_hero_recog")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMLBBHeroRecogSetting {
    public static final GameMLBBHeroRecogSetting INSTANCE = new GameMLBBHeroRecogSetting();
    public static final GameMLBBHeroRecog DEFAULT = new GameMLBBHeroRecog();

    public final GameMLBBHeroRecog getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        GameMLBBHeroRecog gameMLBBHeroRecog = DEFAULT;
        GameMLBBHeroRecog gameMLBBHeroRecog2 = (GameMLBBHeroRecog) settingsManager.getValueSafely("game_mlbb_hero_recog", gameMLBBHeroRecog);
        return gameMLBBHeroRecog2 != null ? gameMLBBHeroRecog2 : gameMLBBHeroRecog;
    }
}
