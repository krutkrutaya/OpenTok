package X;

import Y.ARunnableS41S0300000_36_I1;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionCommon;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceCheckBattleInfoSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194821JSh {
    public static C194841JSj LIZIZ(CompetitionInfo competitionInfo) {
        CompetitionCommon competitionCommon = competitionInfo.bizCommon;
        if (competitionCommon == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("validateCompetitionInfo");
            sbLIZ.append(": bizCommon is empty");
            06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ));
            return new C194841JSj(false, EnumC194831JSi.FAIL_BIZ_COMMON_NULL);
        }
        Integer numValueOf = Integer.valueOf(competitionCommon.type);
        int type = 0RXi.MATCH_TYPE_CATCH_BEANS.getType();
        if (numValueOf == null || numValueOf.intValue() != type) {
            int type2 = 0RXi.MATCH_TYPE_TAKE_THE_STAGE.getType();
            if (numValueOf != null && numValueOf.intValue() == type2 && competitionInfo.takeTheStageInfo == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("validateCompetitionInfo");
                sbLIZ2.append(": takeTheStageInfo is empty");
                06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ2));
                return new C194841JSj(false, EnumC194831JSi.FAIL_TAKE_STAGE_INFO_NULL);
            }
        } else if (competitionInfo.beansInfo == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("validateCompetitionInfo");
            sbLIZ3.append(": beanInfo is empty");
            06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ3));
            return new C194841JSj(false, EnumC194831JSi.FAIL_TAKE_STAGE_INFO_NULL);
        }
        if (competitionCommon.channelId != 0J9T.LJI().LJIIL().getChannelId()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("validateCompetitionInfo");
            sbLIZ4.append(": channelId has changed");
            06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ4));
            return new C194841JSj(false, EnumC194831JSi.FAIL_CHANNEL_ID_MISMATCH);
        }
        long j = competitionCommon.competitionId;
        if (j == 0) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("validateCompetitionInfo");
            sbLIZ5.append(": competitionId is empty ");
            06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ5));
            return new C194841JSj(false, EnumC194831JSi.FAIL_COMPETITION_ID_0);
        }
        if (C195011JTa.LIZIZ(0RnD.LIZLLL(), j)) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("validateCompetitionInfo");
            sbLIZ6.append(": competitionId is expired: ");
            sbLIZ6.append(j);
            06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ6));
            return new C194841JSj(false, EnumC194831JSi.FAIL_COMPETITION_ID_FINISHED);
        }
        C1JZM c1jzmLIZLLL = C1JZK.LIZLLL(competitionInfo);
        int i = C194451JQw.LIZ[c1jzmLIZLLL.LJ.ordinal()];
        boolean z = i == 1 || i == 2 || i == 3 || i == 4 || i == 5;
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("checkCompetitionStatus");
        sbLIZ7.append(", source=");
        sbLIZ7.append("validateCompetitionInfo");
        sbLIZ7.append(", checkResult=");
        sbLIZ7.append(z);
        sbLIZ7.append(", infoResult.bizStatus=");
        sbLIZ7.append(c1jzmLIZLLL.LJ);
        06Q7.LIZIZ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ7));
        if (z) {
            return new C194841JSj(true, EnumC194831JSi.SUCCESS);
        }
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("validateCompetitionInfo");
        sbLIZ8.append(": checkCompetitionStatus failed");
        06Q7.LJ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ8));
        return new C194841JSj(false, EnumC194831JSi.FAIL_COMPETITION_STATUS_FINISHED);
    }

    public final void LIZ(LiveWidget liveWidget, CompetitionInfo competitionInfo, Function2<? super CompetitionInfo, ? super Integer, Unit> function2) {
        C194841JSj c194841JSjLIZIZ = LIZIZ(competitionInfo);
        if (c194841JSjLIZIZ.LIZ) {
            06Q7.LIZIZ("CompetitionInfoIdentifier", "Competition info identify success");
            function2.invoke(competitionInfo, 0);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Competition info identify failed, isNeedRetryApi=");
        sbLIZ.append(c194841JSjLIZIZ.LIZIZ.isNeedRetryApi());
        sbLIZ.append(", result_type=");
        sbLIZ.append(c194841JSjLIZIZ);
        06Q7.LIZIZ("CompetitionInfoIdentifier", 02y4.LIZIZ(sbLIZ));
        if (c194841JSjLIZIZ.LIZIZ.isNeedRetryApi()) {
            0IeW.LIZJ(LiveMatchAudienceCheckBattleInfoSetting.INSTANCE.getEnterRetryDuration() * 2000, new ARunnableS41S0300000_36_I1(this, liveWidget, function2, 18));
        }
    }
}
