package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TabConfig {

    @03EW("backup_config")
    public final BackConfig backupConfig;

    @03EW("bottom_tab")
    public final Map<String, ArrayList<BottomTab>> bottomTab;

    @03EW("expected_bottom_size")
    public final Integer expectedBottomSize;

    @03EW("is_json_illegal")
    public Boolean isJsonIllegal;

    @03EW("left_entrance")
    public final Entrance leftEntrance;

    @03EW("right_entrance")
    public final Entrance rightEntrance;

    @03EW("top_tab")
    public final TopTab topTab;

    @03EW("trace_info")
    public final TraceInfo traceInfo;

    /* JADX WARN: Multi-variable type inference failed */
    public TabConfig(Boolean bool, Integer num, Entrance entrance, Entrance entrance2, Map<String, ? extends ArrayList<BottomTab>> map, TopTab topTab, BackConfig backConfig, TraceInfo traceInfo) {
        this.isJsonIllegal = bool;
        this.expectedBottomSize = num;
        this.leftEntrance = entrance;
        this.rightEntrance = entrance2;
        this.bottomTab = map;
        this.topTab = topTab;
        this.backupConfig = backConfig;
        this.traceInfo = traceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabConfig)) {
            return false;
        }
        TabConfig tabConfig = (TabConfig) obj;
        return Intrinsics.LJI(this.isJsonIllegal, tabConfig.isJsonIllegal) && Intrinsics.LJI(this.expectedBottomSize, tabConfig.expectedBottomSize) && Intrinsics.LJI(this.leftEntrance, tabConfig.leftEntrance) && Intrinsics.LJI(this.rightEntrance, tabConfig.rightEntrance) && Intrinsics.LJI(this.bottomTab, tabConfig.bottomTab) && Intrinsics.LJI(this.topTab, tabConfig.topTab) && Intrinsics.LJI(this.backupConfig, tabConfig.backupConfig) && Intrinsics.LJI(this.traceInfo, tabConfig.traceInfo);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabConfig(isJsonIllegal=");
        sbLIZ.append(this.isJsonIllegal);
        sbLIZ.append(", expectedBottomSize=");
        sbLIZ.append(this.expectedBottomSize);
        sbLIZ.append(", leftEntrance=");
        sbLIZ.append(this.leftEntrance);
        sbLIZ.append(", rightEntrance=");
        sbLIZ.append(this.rightEntrance);
        sbLIZ.append(", bottomTab=");
        sbLIZ.append(this.bottomTab);
        sbLIZ.append(", topTab=");
        sbLIZ.append(this.topTab);
        sbLIZ.append(", backupConfig=");
        sbLIZ.append(this.backupConfig);
        sbLIZ.append(", traceInfo=");
        sbLIZ.append(this.traceInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
