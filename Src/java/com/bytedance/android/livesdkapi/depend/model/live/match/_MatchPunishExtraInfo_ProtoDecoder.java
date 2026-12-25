package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MatchPunishExtraInfo_ProtoDecoder implements 0HSW<MatchPunishExtraInfo> {
    public static MatchPunishExtraInfo LIZLLL(0Hat r5) {
        MatchPunishExtraInfo matchPunishExtraInfo = new MatchPunishExtraInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return matchPunishExtraInfo;
            }
            if (iLJI == 1) {
                matchPunishExtraInfo.matchPunishEffectInfo = _MatchPunishEffectInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                matchPunishExtraInfo.cohostContentGuideInfo = _CohostContentGuideInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                matchPunishExtraInfo.recommendedPlaybookInfo = _RecommendedPlaybookInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public static void LJ(MatchPunishExtraInfo matchPunishExtraInfo) {
        MatchPunishEffectInfo matchPunishEffectInfo = matchPunishExtraInfo.matchPunishEffectInfo;
        if (matchPunishEffectInfo != null) {
            _MatchPunishEffectInfo_ProtoDecoder.LJ(matchPunishEffectInfo);
        }
        RecommendedPlaybookInfo recommendedPlaybookInfo = matchPunishExtraInfo.recommendedPlaybookInfo;
        if (recommendedPlaybookInfo != null) {
            _RecommendedPlaybookInfo_ProtoDecoder.LJ(recommendedPlaybookInfo);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MatchPunishExtraInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
