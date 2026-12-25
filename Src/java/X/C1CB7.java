package X;

import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import java.util.List;

/* renamed from: X.1cB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cB7 implements 17r0<17fq> {
    public final 17qw LIZ;
    public final ILiveMatchService LIZIZ;

    public C1cB7(17qw r1, ILiveMatchService iLiveMatchService) {
        this.LIZ = r1;
        this.LIZIZ = iLiveMatchService;
    }

    public final boolean LIZ() {
        17qw r1 = this.LIZ;
        return (r1 == 17qw.NORMAL_BADGE || r1 == 17qw.NORMAL_BADGE_NO_BADGE) && this.LIZIZ.VW1() == 0RXi.MATCH_TYPE_1V1;
    }

    public final 17fq execute() {
        String str;
        String str2;
        List<String> listLJIIJJI;
        List<String> list;
        List<String> list2;
        MatchStartAnimationRuleSetting.RuleConfig ruleConfig = MatchStartAnimationRuleSetting.INSTANCE.getRuleConfig(this.LIZ == 17qw.NORMAL_BADGE ? "normal_badge_1v1" : "normal_badge_no_badge_1v1");
        if (ruleConfig == null || (str = ruleConfig.geckoChannel) == null) {
            str = "tiktok_live_interaction_demand_24";
        }
        if (ruleConfig == null || (str2 = ruleConfig.fileName) == null) {
            str2 = "ttlive_match_start_ani_two_with_badge.zip";
        }
        if (ruleConfig == null || (listLJIIJJI = ruleConfig.avatarArray) == null) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"image_2", "image_6"});
        }
        if (ruleConfig == null || (list = ruleConfig.winStreakArray) == null) {
            list = 03FD.INSTANCE;
        }
        if (ruleConfig == null || (list2 = ruleConfig.leagueArray) == null) {
            list2 = 03FD.INSTANCE;
        }
        return new 17fq(str, str2, listLJIIJJI, list, list2, false, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, false, 16352);
    }
}
