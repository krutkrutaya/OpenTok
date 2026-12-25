package com.bytedance.android.live.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TipsInFeedFreqConfig_OptTypeAdapter extends TypeAdapter<TipsInFeedFreqConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r16) {
        if (r16.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TipsInFeedFreqConfig tipsInFeedFreqConfig = new TipsInFeedFreqConfig(8, 1, 2, 50, 1, 2, 1, 1, 3, 16, 1, 16);
        r16.LIZIZ();
        while (r16.LJJIIZ()) {
            String strLJJL = r16.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2109406058:
                        if (!strLJJL.equals("per_tip_id_window_interval")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.perTipIdWindowInterval = r16.LJJIZ();
                            break;
                        }
                    case -1527915709:
                        if (!strLJJL.equals("cta_low_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.ctaLowHeatQuota = r16.LJJIZ();
                            break;
                        }
                    case -1418542715:
                        if (!strLJJL.equals("non_cta_high_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.nonCtaHighHeatQuota = r16.LJJIZ();
                            break;
                        }
                    case -1325335617:
                        if (!strLJJL.equals("acu_threshold")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.acuThreshold = r16.LJJIZ();
                            break;
                        }
                    case -1032134155:
                        if (!strLJJL.equals("non_cta_low_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.nonCtaLowHeatQuota = r16.LJJIZ();
                            break;
                        }
                    case -720865868:
                        if (!strLJJL.equals("per_tip_id_session_limit")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.perTipIdSessionLimit = r16.LJJIZ();
                            break;
                        }
                    case -120795337:
                        if (!strLJJL.equals("per_tag_id_window_interval")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.perTagIdWindowInterval = r16.LJJIZ();
                            break;
                        }
                    case 392098295:
                        if (!strLJJL.equals("cta_high_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.ctaHighHeatQuota = r16.LJJIZ();
                            break;
                        }
                    case 920795686:
                        if (!strLJJL.equals("high_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.highHeatQuota = r16.LJJIZ();
                            break;
                        }
                    case 1121538356:
                        if (!strLJJL.equals("low_heat_quota")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.lowHeatQuota = r16.LJJIZ();
                            break;
                        }
                    case 1914745584:
                        if (!strLJJL.equals("window_size")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.windowSize = r16.LJJIZ();
                            break;
                        }
                    case 2123658389:
                        if (!strLJJL.equals("per_tag_id_session_limit")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            tipsInFeedFreqConfig.perTagIdSessionLimit = r16.LJJIZ();
                            break;
                        }
                }
            }
            r16.LJLLLL();
        }
        r16.LJII();
        return tipsInFeedFreqConfig;
    }

    public final void write(03qO r2, Object obj) {
        TipsInFeedFreqConfig tipsInFeedFreqConfig = (TipsInFeedFreqConfig) obj;
        if (tipsInFeedFreqConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("window_size");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.windowSize));
        r2.LJJIFFI("high_heat_quota");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.highHeatQuota));
        r2.LJJIFFI("low_heat_quota");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.lowHeatQuota));
        r2.LJJIFFI("acu_threshold");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.acuThreshold));
        r2.LJJIFFI("cta_high_heat_quota");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.ctaHighHeatQuota));
        r2.LJJIFFI("cta_low_heat_quota");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.ctaLowHeatQuota));
        r2.LJJIFFI("non_cta_high_heat_quota");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.nonCtaHighHeatQuota));
        r2.LJJIFFI("non_cta_low_heat_quota");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.nonCtaLowHeatQuota));
        r2.LJJIFFI("per_tip_id_session_limit");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.perTipIdSessionLimit));
        r2.LJJIFFI("per_tip_id_window_interval");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.perTipIdWindowInterval));
        r2.LJJIFFI("per_tag_id_session_limit");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.perTagIdSessionLimit));
        r2.LJJIFFI("per_tag_id_window_interval");
        r2.LJJLIIIIJ(Integer.valueOf(tipsInFeedFreqConfig.perTagIdWindowInterval));
        r2.LJII();
    }
}
