package com.ss.lyrax.live_core.strategy;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LiveVideoPerfAdaptiveConfig$StrategyConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("priority")
    public int priority;

    @03EW("video_uppper_level_select_mode")
    public int videoUpLevelMode;

    @03EW("resolution_limit_size")
    public long resLimitSize = 2147483647L;

    @03EW("disable_on_anchornet")
    public boolean disableOnAnchorNet = true;

    @03EW("mode")
    public int mode = 2;

    @03EW("fps_levels")
    public List<Integer> fpsLevels = new ArrayList();

    @03EW("upgrade_score_level_map")
    public List<Object> upGradeScoreLevelMap = new ArrayList();

    @03EW("downgrade_score_level_map")
    public List<Object> downGradeScoreLevelMap = new ArrayList();

    @03EW("report_excep_log")
    public boolean reportException = true;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StrategyConfig{priority=");
        sbLIZ.append(this.priority);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.mode);
        sbLIZ.append(", fpsLevels=");
        sbLIZ.append(this.fpsLevels);
        sbLIZ.append(", videoUpLevelMode=");
        sbLIZ.append(this.videoUpLevelMode);
        sbLIZ.append(", upGradeScoreLevelMap=");
        sbLIZ.append(this.upGradeScoreLevelMap);
        sbLIZ.append(", downGradeScoreLevelMap=");
        sbLIZ.append(this.downGradeScoreLevelMap);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
