package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DrawerLoadOpt {
    public static final TypeAdapter ADAPTER = new DrawerLoadOpt_OptTypeAdapter(NormalGson.singleton());

    @03EW("tt_live_drawer_load_opt_delay_preload_data_duration")
    public double delayDataDuration;

    @03EW(" tt_live_drawer_load_opt_delay_preload_ui_duration")
    public double delayUIDuration;

    @03EW("tt_live_drawer_load_opt_default_landing_game")
    public boolean isLandingGame;

    @03EW("tt_live_drawer_load_opt_preloading_foru_data")
    public boolean isPreLoadingForuData;

    @03EW("tt_live_drawer_load_opt_preloading_foru_ui")
    public boolean isPreLoadingForuUI;

    @03EW("tt_live_drawer_load_opt_preloading_game_data")
    public boolean isPreLoadingGameData;

    @03EW("tt_live_drawer_load_opt_preloading_game_ui")
    public boolean isPreLoadingGameUI;
}
