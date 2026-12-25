package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchCoreScenariosMetricsConfig_OptTypeAdapter extends TypeAdapter<LiveMatchCoreScenariosMetricsConfig> {
    public final Gson LIZ;

    public LiveMatchCoreScenariosMetricsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LiveMatchCoreScenariosMetricsConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveMatchCoreScenariosMetricsConfig liveMatchCoreScenariosMetricsConfig = new LiveMatchCoreScenariosMetricsConfig(true, true, true, true, true, true, true);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1343616113:
                        if (!strLJJL.equals("enable_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enableTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -1046661982:
                        if (!strLJJL.equals("enable_score_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enableScoreTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case -640354193:
                        if (!strLJJL.equals("enable_bonus_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enableBonusTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 557386992:
                        if (!strLJJL.equals("enable_powerup_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enablePowerupTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 745366501:
                        if (!strLJJL.equals("enable_result_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enableResultTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1358129941:
                        if (!strLJJL.equals("enable_timer_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enableTimerTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                    case 1438651597:
                        if (!strLJJL.equals("enable_component_track")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            liveMatchCoreScenariosMetricsConfig.enableComponentTrack = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return liveMatchCoreScenariosMetricsConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveMatchCoreScenariosMetricsConfig liveMatchCoreScenariosMetricsConfig) throws IOException {
        LiveMatchCoreScenariosMetricsConfig liveMatchCoreScenariosMetricsConfig2 = liveMatchCoreScenariosMetricsConfig;
        if (liveMatchCoreScenariosMetricsConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enableTrack);
        c198703qO.LJJIFFI("enable_score_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enableScoreTrack);
        c198703qO.LJJIFFI("enable_timer_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enableTimerTrack);
        c198703qO.LJJIFFI("enable_result_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enableResultTrack);
        c198703qO.LJJIFFI("enable_component_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enableComponentTrack);
        c198703qO.LJJIFFI("enable_bonus_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enableBonusTrack);
        c198703qO.LJJIFFI("enable_powerup_track");
        c198703qO.LJJLIIIJ(liveMatchCoreScenariosMetricsConfig2.enablePowerupTrack);
        c198703qO.LJII();
    }
}
