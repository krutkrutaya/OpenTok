package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import X.EnumC107080JCo;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RankTypeV2_OptTypeAdapter extends TypeAdapter<RankTypeV2> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RankTypeV2 rankTypeV2 = new RankTypeV2(-1, EnumC107080JCo.DEFAULT.getType(), "unknown", 0, 0, -1, 0, 0);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1826906930:
                        if (!strLJJL.equals("rank_settlement_countdown")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.rankSettlementCountdown = r12.LJJIZ();
                            break;
                        }
                    case -1644795419:
                        if (!strLJJL.equals("rank_settlement_countdown_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.rankSettlementCountdownDuration = r12.LJJIZ();
                            break;
                        }
                    case -641883458:
                        if (!strLJJL.equals("rank_name")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.rankName = r12.LJJLIIIJL();
                            break;
                        }
                    case -641681555:
                        if (!strLJJL.equals("rank_type")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.type = r12.LJJIZ();
                            break;
                        }
                    case 1282509050:
                        if (!strLJJL.equals("group_type")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.group_type = r12.LJJIZ();
                            break;
                        }
                    case 1405486176:
                        if (!strLJJL.equals("show_rank_keep_up_tip")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.showRankKeepUpTip = r12.LJJIZ();
                            break;
                        }
                    case 1578493864:
                        if (!strLJJL.equals("rank_phase")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.rankPhase = r12.LJJIZ();
                            break;
                        }
                    case 1581644766:
                        if (!strLJJL.equals("rank_style")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            rankTypeV2.style = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return rankTypeV2;
    }

    public final void write(03qO r2, Object obj) {
        RankTypeV2 rankTypeV2 = (RankTypeV2) obj;
        if (rankTypeV2 == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("rank_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.type));
        r2.LJJIFFI("group_type");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.group_type));
        r2.LJJIFFI("rank_name");
        r2.LJJIJL(rankTypeV2.rankName);
        r2.LJJIFFI("rank_style");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.style));
        r2.LJJIFFI("rank_phase");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.rankPhase));
        r2.LJJIFFI("rank_settlement_countdown");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.rankSettlementCountdown));
        r2.LJJIFFI("rank_settlement_countdown_duration");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.rankSettlementCountdownDuration));
        r2.LJJIFFI("show_rank_keep_up_tip");
        r2.LJJLIIIIJ(Integer.valueOf(rankTypeV2.showRankKeepUpTip));
        r2.LJII();
    }
}
