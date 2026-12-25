package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveKeyTime {
    public static final TypeAdapter ADAPTER = new GameLiveKeyTime_OptTypeAdapter(NormalGson.singleton());

    @03EW("cost_report_switcher")
    public boolean costReportSwitcher;

    @03EW("enable_moment_sei_send")
    public boolean enableMomentSeiSend;

    @03EW("function_switcher")
    public boolean functionSwitcher;

    @03EW("model_fusion_tag_opt")
    public boolean modelFusionTagOpt;

    @03EW("model_offload_opt")
    public boolean modelOffloadOpt;

    @03EW("model_offload_to_cloud_inference")
    public boolean modelOffloadToCloudInference;

    @03EW("model_opt")
    public boolean modelOpt;

    @03EW("model_score_kill_threshold")
    public float modelScoreKillThreshold = 1.0f;

    @03EW("model_score_victory_threshold")
    public float modelScoreVictoryThreshold = 1.0f;

    @03EW("model_score_defeat_threshold")
    public float modelScoreDefeatThreshold = 1.0f;

    @03EW("model_score_self_threshold")
    public float modelScoreSelfThreshold = 1.0f;

    @03EW("model_score_teammate_threshold")
    public float modelScoreTeammateThreshold = 1.0f;

    @03EW("model_score_enemy_threshold")
    public float modelScoreEnemyThreshold = 1.0f;

    @03EW("screenshot_interval")
    public long screenshotInterval = 4000;

    @03EW("max_report_task")
    public int maxReportTask = 5;

    @03EW("screenshot_max_interval")
    public long screenshotMaxInterval = 30000;

    @03EW("recognition_games")
    public Long[] recognitionGames = new Long[0];

    @03EW("recognition_fusion_ids")
    public Long[] recognitionFusionIds = new Long[0];

    @03EW("highlight_report_interval")
    public long highlightReportInterval = -1;

    @03EW("game_keytime_get_server_result_interval")
    public long serverInferInterval = 5000;

    @03EW("deployment_id_list")
    public List<Integer> deploymentIdList = new ArrayList();

    public final String toString() {
        return "GameLive(modelScoreKillThreshold=" + this.modelScoreKillThreshold + ", modelScoreVictoryThreshold=" + this.modelScoreVictoryThreshold + ", modelScoreDefeatThreshold=" + this.modelScoreDefeatThreshold + ", modelScoreSelfThreshold=" + this.modelScoreSelfThreshold + ", modelScoreTeammateThreshold=" + this.modelScoreTeammateThreshold + ", modelScoreEnemyThreshold=" + this.modelScoreEnemyThreshold + ", ,screenshotInterval=" + this.screenshotInterval + ", functionSwitcher=" + this.functionSwitcher + ", maxReportTask=" + this.maxReportTask + ", screenshotMaxInterval=" + this.screenshotMaxInterval + ", costReportSwitcher=" + this.costReportSwitcher + " , recognitionGames=" + this.recognitionGames + "),recognitionFusionIds=" + this.recognitionFusionIds + ", modelOffloadOpt=" + this.modelOffloadOpt + ", modelOffloadToCloudInference=" + this.modelOffloadToCloudInference + ", modelOpt=" + this.modelOpt + ", modelFusionTagOpt=" + this.modelFusionTagOpt;
    }
}
