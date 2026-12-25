package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TopLivePreloadConfig {
    public static final TypeAdapter ADAPTER = new TopLivePreloadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_cache_top_module_data")
    public boolean enableCacheTopModuleData;

    @03EW("enable_fetch_top_module_room_data")
    public boolean enableFetchTopModuleRoomData;

    @03EW("enable_init_top_tab_from_setting_config")
    public boolean enableInitTopLiveTabFromSetting;

    @03EW("enable_opt_toplive_ui_fluency")
    public boolean enableOptTopLiveUIFluency;

    @03EW("enable_preload_hangout_tab")
    public boolean enablePreloadHangoutTab;

    @03EW("enable_remove_live_end_card")
    public boolean enableRemoveLiveEndCard;

    @03EW("enable_top_live_tech_track_event")
    public boolean enableTopLiveTechTrackEvent;

    @03EW("feed_data_timeout_threshold")
    public int feedDataTimeoutThreshold;

    @03EW("top_module_cache_timeout_duration")
    public int topModuleCacheTimeoutDuration;

    @03EW("top_module_preload_module_name_list")
    public List<String> topModulePreloadNameList;

    @03EW("top_module_preload_room_data_interval")
    public int topModulePreloadRoomDataInterval;

    public TopLivePreloadConfig() {
        this(false, false, false, false, 1800, false, 300, 0304.LJIIJJI(new String[]{"hangout_mg_agg_playlabel_dating", "hangout_mg_agg_playlabel_debating"}), 0, false, false);
    }

    public TopLivePreloadConfig(boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5, int i2, List<String> list, int i3, boolean z6, boolean z7) {
        this.enableInitTopLiveTabFromSetting = z;
        this.enableOptTopLiveUIFluency = z2;
        this.enablePreloadHangoutTab = z3;
        this.enableCacheTopModuleData = z4;
        this.topModuleCacheTimeoutDuration = i;
        this.enableFetchTopModuleRoomData = z5;
        this.topModulePreloadRoomDataInterval = i2;
        this.topModulePreloadNameList = list;
        this.feedDataTimeoutThreshold = i3;
        this.enableRemoveLiveEndCard = z6;
        this.enableTopLiveTechTrackEvent = z7;
    }
}
