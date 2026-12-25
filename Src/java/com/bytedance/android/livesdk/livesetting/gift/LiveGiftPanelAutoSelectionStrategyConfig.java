package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftPanelAutoSelectionStrategyConfig {
    public static final TypeAdapter ADAPTER = new LiveGiftPanelAutoSelectionStrategyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_offscreen_position")
    public boolean enableOffscreenPosition;

    @03EW("exclusive_tab_fans_club_level")
    public int exclusiveTabFansClubLevel;

    @03EW("exclusive_tab_strategy")
    public int exclusiveTabStrategy;

    @03EW("interactive_tab_priority")
    public int interactiveTabPriority;

    @03EW("music_tab_priority")
    public int musicTabPriority;

    @03EW("offscreen_position_android")
    public int offscreenPositionAndroid;

    @03EW("relocate_high_priority_selection")
    public boolean relocateHighPrioritySelection;

    @03EW("strategy")
    public int strategy;

    public LiveGiftPanelAutoSelectionStrategyConfig() {
        this(false, false, 0, 0, false, 1, 0, 91, 92);
    }

    public LiveGiftPanelAutoSelectionStrategyConfig(boolean z, boolean z2, int i, int i2, boolean z3, int i3, int i4, int i5, int i6) {
        this.enable = z;
        this.enableOffscreenPosition = z2;
        this.offscreenPositionAndroid = i;
        this.strategy = i2;
        this.relocateHighPrioritySelection = z3;
        this.exclusiveTabStrategy = i3;
        this.exclusiveTabFansClubLevel = i4;
        this.musicTabPriority = i5;
        this.interactiveTabPriority = i6;
    }
}
