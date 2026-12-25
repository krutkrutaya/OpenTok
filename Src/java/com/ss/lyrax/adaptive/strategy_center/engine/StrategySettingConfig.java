package com.ss.lyrax.adaptive.strategy_center.engine;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StrategySettingConfig {

    @03EW("enable_augur")
    public int enableAugur;

    @03EW("enable_ignore_exp_nil")
    public int enableIgnoreExpNil;

    @03EW("enable_skip_null_node")
    public int enableSkipNullNode;

    @03EW("ttlh_adaptive_enable")
    public int enableTTLHAdaptive;

    @03EW("event_interval_sec")
    public int eventInterval = 10;

    @03EW("version_code")
    public int versionCode = -1;

    @03EW("adaptive_version")
    public int adaptiveVersion = -1;

    @03EW("enable_thread_safe")
    public int enableThreadSafe = -1;

    @03EW("enable_starship")
    public int enableStarShip = -1;

    @03EW("enable_new_starship")
    public int enableStarShipEngine = -1;

    @03EW("short_long_ratio_tolerance_threshold")
    public float gameShortLongRatio = 1.0f;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategySettingConfig{enableTTLHAdaptive=");
        sbLIZ.append(this.enableTTLHAdaptive);
        sbLIZ.append(", eventInterval=");
        sbLIZ.append(this.eventInterval);
        sbLIZ.append(", versionCode=");
        sbLIZ.append(this.versionCode);
        sbLIZ.append(", adaptiveVersion=");
        sbLIZ.append(this.adaptiveVersion);
        sbLIZ.append(", enableStarShip=");
        sbLIZ.append(this.enableStarShip);
        sbLIZ.append(", gameShortLongRatio=");
        sbLIZ.append(this.gameShortLongRatio);
        sbLIZ.append(", enableIgnoreExpNil=");
        sbLIZ.append(this.enableIgnoreExpNil);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
