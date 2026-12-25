package X;

import java.util.LinkedHashMap;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLiveJourneyInfo;
import webcast.data.AnchorGrowRewardInfo;
import webcast.data.LiveJourneyLevelInfo;
import webcast.data.LiveJourneyRewardInfo;
import webcast.data.LiveJourneySeasonInfo;

/* renamed from: X.1L5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5H {
    public static final void LIZ(InterfaceC238781L5a interfaceC238781L5a, String str, int i) {
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo;
        String string;
        String str2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = interfaceC238781L5a.LJIIL();
        if (realtimeLiveCenterDetailDataLJIIL != null && (realtimeLiveCenterLiveJourneyInfo = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) != null) {
            LiveJourneyLevelInfo liveJourneyLevelInfo = realtimeLiveCenterLiveJourneyInfo.currentLevelInfo;
            if (liveJourneyLevelInfo == null || (string = Long.valueOf(liveJourneyLevelInfo.level).toString()) == null) {
                string = "0";
            }
            linkedHashMap.put("anchor_level", string);
            linkedHashMap.put("show_type", realtimeLiveCenterLiveJourneyInfo.canClaimLevelList.size() > 0 ? "have_rewards" : "inprogress");
            linkedHashMap.put("click_position", str);
            LiveJourneySeasonInfo liveJourneySeasonInfo = realtimeLiveCenterLiveJourneyInfo.seasonInfo;
            if (liveJourneySeasonInfo != null && (str2 = liveJourneySeasonInfo.seasonMetaId) != null) {
                linkedHashMap.put("season_id", str2);
            }
        }
        C1L6O.LJIJI(C1L6O.LIZ, interfaceC238781L5a.getDataChannel(), C1L5V.LIVE_JOURNEY.getReportName(), "click", null, i, null, linkedHashMap, 40);
    }

    public static final void LIZIZ(InterfaceC238781L5a interfaceC238781L5a, LiveJourneyLevelInfo liveJourneyLevelInfo, int i, String str) {
        Object obj;
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo;
        LiveJourneySeasonInfo liveJourneySeasonInfo;
        String str2;
        LiveJourneyRewardInfo liveJourneyRewardInfo;
        AnchorGrowRewardInfo anchorGrowRewardInfo;
        LiveJourneyRewardInfo liveJourneyRewardInfo2;
        AnchorGrowRewardInfo anchorGrowRewardInfo2;
        LiveJourneyRewardInfo liveJourneyRewardInfo3;
        AnchorGrowRewardInfo anchorGrowRewardInfo3;
        RealtimeLiveCenterLiveJourneyInfo realtimeLiveCenterLiveJourneyInfo2;
        LiveJourneyLevelInfo liveJourneyLevelInfo2;
        0H0z r2 = 0H0y.LIZ("livesdk_live_center_livejourney_rewards_module");
        r2.LJJI(interfaceC238781L5a.getDataChannel());
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL = interfaceC238781L5a.LJIIL();
        long j = 0;
        r2.LJJIIZ(Long.valueOf((realtimeLiveCenterDetailDataLJIIL == null || (realtimeLiveCenterLiveJourneyInfo2 = realtimeLiveCenterDetailDataLJIIL.liveJourneyInfo) == null || (liveJourneyLevelInfo2 = realtimeLiveCenterLiveJourneyInfo2.currentLevelInfo) == null) ? 0L : liveJourneyLevelInfo2.level), "anchor_level");
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(Long.valueOf(liveJourneyLevelInfo != null ? liveJourneyLevelInfo.level : 0L), "reward_level");
        int i2 = 0;
        if (liveJourneyLevelInfo == null || (liveJourneyRewardInfo3 = liveJourneyLevelInfo.rewardInfo) == null || (anchorGrowRewardInfo3 = liveJourneyRewardInfo3.rewardInfo) == null || (obj = anchorGrowRewardInfo3.motRewardId) == null) {
            obj = 0;
        }
        r2.LJJIIZ(obj, "reward_id");
        if (liveJourneyLevelInfo != null && (liveJourneyRewardInfo2 = liveJourneyLevelInfo.rewardInfo) != null && (anchorGrowRewardInfo2 = liveJourneyRewardInfo2.rewardInfo) != null) {
            j = anchorGrowRewardInfo2.num;
        }
        r2.LJJIIZ(Long.valueOf(j), "reward_num");
        r2.LJJIIZ(Integer.valueOf(i + 1), "reward_position");
        if (liveJourneyLevelInfo != null && (liveJourneyRewardInfo = liveJourneyLevelInfo.rewardInfo) != null && (anchorGrowRewardInfo = liveJourneyRewardInfo.rewardInfo) != null) {
            i2 = anchorGrowRewardInfo.type;
        }
        r2.LJJIIZ(Integer.valueOf(i2), "reward_type");
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailDataLJIIL2 = interfaceC238781L5a.LJIIL();
        if (realtimeLiveCenterDetailDataLJIIL2 != null && (realtimeLiveCenterLiveJourneyInfo = realtimeLiveCenterDetailDataLJIIL2.liveJourneyInfo) != null && (liveJourneySeasonInfo = realtimeLiveCenterLiveJourneyInfo.seasonInfo) != null && (str2 = liveJourneySeasonInfo.seasonMetaId) != null) {
            r2.LJJIIZ(str2, "season_id");
        }
        r2.LIZ();
    }
}
