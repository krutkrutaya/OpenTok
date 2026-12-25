package X;

import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import java.util.List;

/* renamed from: X.1cB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cB1 implements 17r0<17fq> {
    public final 17qw LIZ;
    public final ILiveMatchService LIZIZ;

    public C1cB1(17qw r1, ILiveMatchService iLiveMatchService) {
        this.LIZ = r1;
        this.LIZIZ = iLiveMatchService;
    }

    public final boolean LIZ() {
        return this.LIZ == 17qw.NORMAL && this.LIZIZ.VW1() == 0RXi.MATCH_TYPE_1V1;
    }

    public final 17fq execute() {
        String str;
        String str2;
        List<String> listLJIIJJI;
        List<String> listLJIIJJI2;
        List<String> list;
        MatchStartAnimationRuleSetting.RuleConfig ruleConfig = MatchStartAnimationRuleSetting.INSTANCE.getRuleConfig("normal_1v1");
        if (ruleConfig == null || (str = ruleConfig.geckoChannel) == null) {
            str = "tiktok_live_match_redesign_resource_2";
        }
        if (ruleConfig == null || (str2 = ruleConfig.fileName) == null) {
            str2 = "ttlive_match_start_ani_two_opt.zip";
        }
        if (ruleConfig == null || (listLJIIJJI = ruleConfig.avatarArray) == null) {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"image_4", "image_1"});
        }
        if (ruleConfig == null || (listLJIIJJI2 = ruleConfig.winStreakArray) == null) {
            listLJIIJJI2 = 0304.LJIIJJI(new String[]{"image_3", "image_0"});
        }
        if (ruleConfig == null || (list = ruleConfig.leagueArray) == null) {
            list = 03FD.INSTANCE;
        }
        return new 17fq(str, str2, listLJIIJJI, listLJIIJJI2, list, false, (List) null, (List) null, (List) null, (List) null, (List) null, (List) null, false, 16352);
    }
}
