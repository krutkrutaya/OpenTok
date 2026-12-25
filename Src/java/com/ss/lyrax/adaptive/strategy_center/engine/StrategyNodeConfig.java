package com.ss.lyrax.adaptive.strategy_center.engine;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StrategyNodeConfig {

    @03EW("b_data")
    public String b_data;

    @03EW("enable_skipped_if_nil")
    public int enableSkippedIfNil = 1;

    @03EW("name")
    public String name;

    @03EW("paths")
    public List<String> paths;

    @03EW("strategy_key")
    public String strategyKey;

    @03EW("type")
    public int type;

    @03EW("version_label")
    public String versionLabel;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyNodeConfig{name='");
        sbLIZ.append(this.name);
        sbLIZ.append('\'');
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", paths=");
        sbLIZ.append(this.paths);
        sbLIZ.append(", versionLabel='");
        sbLIZ.append(this.versionLabel);
        sbLIZ.append('\'');
        sbLIZ.append(", strategyKey='");
        sbLIZ.append(this.strategyKey);
        sbLIZ.append('\'');
        sbLIZ.append(", enableSkippedIfNil='");
        sbLIZ.append(this.enableSkippedIfNil);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
