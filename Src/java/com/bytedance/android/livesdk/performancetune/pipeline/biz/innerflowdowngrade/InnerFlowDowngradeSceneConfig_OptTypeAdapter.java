package com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.performancetune.strategy.model.CommonDecisionConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InnerFlowDowngradeSceneConfig_OptTypeAdapter extends TypeAdapter<InnerFlowDowngradeSceneConfig> {
    public final Gson LIZ;

    public InnerFlowDowngradeSceneConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r21) {
        if (r21.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InnerFlowDowngradeSceneConfig innerFlowDowngradeSceneConfig = new InnerFlowDowngradeSceneConfig(false, false, 15L, 2L, 2, new ArrayList(), new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), new CommonDecisionConfig(1, "", "", "", "", new ArrayList(), new ArrayList()), new ArrayList(), 0L);
        r21.LIZIZ();
        while (r21.LJJIIZ()) {
            String strLJJL = r21.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1882875923:
                        if (!strLJJL.equals("passive_decision_config")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.passiveDecisionConfig = (CommonDecisionConfig) this.LIZ.LJIIJ(CommonDecisionConfig.class).read(r21);
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue();
                            break;
                        }
                    case -1014220718:
                        if (!strLJJL.equals("perf_fetch_interval_sec")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.perfFetchIntervalSec = r21.LJJJJZ();
                            break;
                        }
                    case -836266503:
                        if (!strLJJL.equals("warmup_perf_fetch_delay_sec")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.warmupPerfFetchIntervalSec = r21.LJJJJZ();
                            break;
                        }
                    case -141955619:
                        if (!strLJJL.equals("ignore_level_changed_biz_list")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.ignoreLevelChangedBizList = 08mY.LIZ(this.LIZ, r21, String.class);
                            break;
                        }
                    case 393515118:
                        if (!strLJJL.equals("enable_new_strategy")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.enableNewStrategy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r21)).booleanValue();
                            break;
                        }
                    case 642457883:
                        if (!strLJJL.equals("delay_clear_downgrade_status_ms")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.delayClearDowngradeStatusMs = r21.LJJJJZ();
                            break;
                        }
                    case 836512852:
                        if (!strLJJL.equals("active_decision_biz_list")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.activeDecisionBizList = 08mY.LIZ(this.LIZ, r21, String.class);
                            break;
                        }
                    case 941951436:
                        if (!strLJJL.equals("active_decision_config")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.activeDecisionConfig = (CommonDecisionConfig) this.LIZ.LJIIJ(CommonDecisionConfig.class).read(r21);
                            break;
                        }
                    case 1113714945:
                        if (!strLJJL.equals("perf_score_cache_size")) {
                            break;
                        } else if (r21.LJLIIIL() == 03FE.NULL) {
                            r21.LJJLIIIJ();
                            break;
                        } else {
                            innerFlowDowngradeSceneConfig.perfScoreCacheSize = r21.LJJIZ();
                            break;
                        }
                }
            }
            r21.LJLLLL();
        }
        r21.LJII();
        return innerFlowDowngradeSceneConfig;
    }

    public final void write(03qO r4, Object obj) {
        InnerFlowDowngradeSceneConfig innerFlowDowngradeSceneConfig = (InnerFlowDowngradeSceneConfig) obj;
        if (innerFlowDowngradeSceneConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(innerFlowDowngradeSceneConfig.enable);
        r4.LJJIFFI("enable_new_strategy");
        r4.LJJLIIIJ(innerFlowDowngradeSceneConfig.enableNewStrategy);
        r4.LJJIFFI("perf_fetch_interval_sec");
        r4.LJJJJZ(innerFlowDowngradeSceneConfig.perfFetchIntervalSec);
        r4.LJJIFFI("warmup_perf_fetch_delay_sec");
        r4.LJJJJZ(innerFlowDowngradeSceneConfig.warmupPerfFetchIntervalSec);
        r4.LJJIFFI("perf_score_cache_size");
        r4.LJJLIIIIJ(Integer.valueOf(innerFlowDowngradeSceneConfig.perfScoreCacheSize));
        r4.LJJIFFI("active_decision_biz_list");
        08mY.LIZLLL(this.LIZ, r4, innerFlowDowngradeSceneConfig.activeDecisionBizList, String.class);
        r4.LJJIFFI("passive_decision_config");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(CommonDecisionConfig.class);
        typeAdapterLJIIJ.write(r4, innerFlowDowngradeSceneConfig.passiveDecisionConfig);
        r4.LJJIFFI("active_decision_config");
        typeAdapterLJIIJ.write(r4, innerFlowDowngradeSceneConfig.activeDecisionConfig);
        r4.LJJIFFI("ignore_level_changed_biz_list");
        08mY.LIZLLL(this.LIZ, r4, innerFlowDowngradeSceneConfig.ignoreLevelChangedBizList, String.class);
        r4.LJJIFFI("delay_clear_downgrade_status_ms");
        r4.LJJJJZ(innerFlowDowngradeSceneConfig.delayClearDowngradeStatusMs);
        r4.LJII();
    }
}
