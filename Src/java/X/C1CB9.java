package X;

import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import java.util.List;

/* renamed from: X.1cB9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cB9 implements 17r0<17fq> {
    public final 17qw LIZ;
    public final ILiveMatchService LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C1cB9(17qw r1, ILiveMatchService iLiveMatchService, int i, String str) {
        this.LIZ = r1;
        this.LIZIZ = iLiveMatchService;
        this.LIZJ = i;
        this.LIZLLL = str;
    }

    public final boolean LIZ() {
        return this.LIZ == 17qw.MATCH_MANIA && this.LIZIZ.VW1() == 0RXi.MATCH_TYPE_INDIVIDUAL && this.LIZJ == 3;
    }

    public final 17fq execute() {
        String str;
        String str2;
        List<String> listLJIIJJI;
        List<String> list;
        List<String> list2;
        MatchStartAnimationRuleSetting matchStartAnimationRuleSetting = MatchStartAnimationRuleSetting.INSTANCE;
        String str3 = this.LIZLLL;
        if (str3 == null) {
            str3 = "match_mania_individual_3";
        }
        MatchStartAnimationRuleSetting.RuleConfig ruleConfig = matchStartAnimationRuleSetting.getRuleConfig(str3);
        if (ruleConfig == null || (str = ruleConfig.geckoChannel) == null) {
            str = "tiktok_live_interaction_demand_21";
        }
        if (ruleConfig == null || (str2 = ruleConfig.fileName) == null) {
            str2 = "1v1v1-Android-matchmania-intro.zip";
        }
        if (ruleConfig == null || (listLJIIJJI = ruleConfig.avatarArray) == null) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"image_1", "image_4", "image_7"});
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
