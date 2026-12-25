package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionResultsTeamInfo_ProtoDecoder implements 0HSW<CompetitionResultsTeamInfo> {
    public static CompetitionResultsTeamInfo LIZLLL(0Hat r6) {
        CompetitionResultsTeamInfo competitionResultsTeamInfo = new CompetitionResultsTeamInfo();
        competitionResultsTeamInfo.members = new ArrayList();
        competitionResultsTeamInfo.contributors = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionResultsTeamInfo;
            }
            switch (iLJI) {
                case 1:
                    competitionResultsTeamInfo.teamId = r6.LJIIJJI();
                    break;
                case 2:
                    competitionResultsTeamInfo.rank = r6.LJIIJJI();
                    break;
                case 3:
                    competitionResultsTeamInfo.score = r6.LJIIJJI();
                    break;
                case 4:
                    competitionResultsTeamInfo.result = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    competitionResultsTeamInfo.contributors.add(_CompetitionContributorInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case 6:
                    competitionResultsTeamInfo.members.add(_CompetitionTeamMemberInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    competitionResultsTeamInfo.teamIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    competitionResultsTeamInfo.selfContributor = _CompetitionContributorInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 9:
                    competitionResultsTeamInfo.formattedScore = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(CompetitionResultsTeamInfo competitionResultsTeamInfo) {
        CompetitionUserBase competitionUserBase;
        List<CompetitionContributorInfo> list = competitionResultsTeamInfo.contributors;
        if (list == null) {
            competitionResultsTeamInfo.contributors = new ArrayList();
        } else if (!list.isEmpty()) {
            for (CompetitionContributorInfo competitionContributorInfo : competitionResultsTeamInfo.contributors) {
                if (competitionContributorInfo != null) {
                    _CompetitionContributorInfo_ProtoDecoder.LJ(competitionContributorInfo);
                }
            }
        }
        List<CompetitionTeamMemberInfo> list2 = competitionResultsTeamInfo.members;
        if (list2 == null) {
            competitionResultsTeamInfo.members = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (CompetitionTeamMemberInfo competitionTeamMemberInfo : competitionResultsTeamInfo.members) {
                if (competitionTeamMemberInfo != null && (competitionUserBase = competitionTeamMemberInfo.user) != null) {
                    _CompetitionUserBase_ProtoDecoder.LJ(competitionUserBase);
                }
            }
        }
        CompetitionContributorInfo competitionContributorInfo2 = competitionResultsTeamInfo.selfContributor;
        if (competitionContributorInfo2 != null) {
            _CompetitionContributorInfo_ProtoDecoder.LJ(competitionContributorInfo2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((CompetitionResultsTeamInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
