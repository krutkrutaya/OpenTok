package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveCreatorRankingEntranceIntegrationSetting$Config {
    public static final TypeAdapter ADAPTER = new LiveCreatorRankingEntranceIntegrationSetting_Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("unified_entrance_opt")
    public boolean unifiedEntranceOpt;

    @03EW("text_size_adapt")
    public boolean textAdapt = true;

    @03EW("game_ranking_loop_rule_opt")
    public boolean gameRankingLoopRuleOpt = true;

    @03EW("loop_interval_ms")
    public long loopIntervalMs = 5000;

    @03EW("perf_opt")
    public boolean perfOpt = true;

    @03EW("cache_icon_res")
    public boolean perfIconCacheOpt = true;
}
