package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpLeftListChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop2CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTop3CardEffectChannel;
import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchTop2Top3CardSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemCardLynxUrlSetting;
import com.bytedance.android.livesdk.model.message.battle.BattleUserArmy;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.15ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1677015ak {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static boolean LIZ(DataChannel dataChannel, C15SV c15sv, Function1 function1) {
        if (!LiveMatchTop2Top3CardSettings.INSTANCE.getValue() || dataChannel == null) {
            return false;
        }
        if (c15sv != null) {
            0SGQ.LIZ.getClass();
            IInteractService iInteractService = 0SGQ.LIZIZ;
            if (iInteractService.Pm() != 0 && iInteractService.Pm() != c15sv.LJI()) {
                06Q7.LJIIIZ("Top2Top3Utils", "The wrong gift for this type of match is selected.");
                return false;
            }
        }
        String str = 0TBV.LIZ.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gift enter from, ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("Top2Top3Utils", 02y4.LIZIZ(sbLIZ));
        if (!Intrinsics.LJI(str, "no2_booster_popup_click") && !Intrinsics.LJI(str, "no3_booster_popup_click") && !Intrinsics.LJI(str, "no2_booster_effect_notice") && !Intrinsics.LJI(str, "no3_booster_effect_notice")) {
            return false;
        }
        if (!LIZIZ(dataChannel)) {
            06Q7.LJIIIZ("Top2Top3Utils", "User is not the number 2 or 3 contributor, or the top2 top3 power ups are not in effect.");
            return false;
        }
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(Intrinsics.LJI(str, "no2_booster_popup_click") || Intrinsics.LJI(str, "no2_booster_effect_notice")));
        }
        return true;
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        List list;
        Object objFY;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Object objFY2 = null;
        if (dataChannel != null) {
            list = (List) dataChannel.fY(BattleMvpLeftListChannel.class);
            objFY = dataChannel.fY(BattleTop2CardEffectChannel.class);
            objFY2 = dataChannel.fY(BattleTop3CardEffectChannel.class);
        } else {
            list = null;
            objFY = null;
        }
        if (list == null) {
            return false;
        }
        if (list.size() > 2) {
            return (currentUserId == ((BattleUserArmy) ListProtector.get(list, 1)).userId && objFY == C15X0.EFFECTING) || ((currentUserId > ((BattleUserArmy) ListProtector.get(list, 2)).userId ? 1 : (currentUserId == ((BattleUserArmy) ListProtector.get(list, 2)).userId ? 0 : -1)) == 0 && objFY2 == C15X0.EFFECTING);
        }
        return list.size() > 1 && currentUserId == ((BattleUserArmy) ListProtector.get(list, 1)).userId && objFY == C15X0.EFFECTING;
    }

    public static void LIZJ(int i, Context context) {
        06Q7.LJIIIZ("Top2Top3Utils", "Top2Top3Utils onClick");
        ILiveMatchService iLiveMatchServiceLIZJ = 04jJ.LIZJ(ILiveMatchService.class);
        if (iLiveMatchServiceLIZJ != null) {
            boolean z = iLiveMatchServiceLIZJ.VW1() == 0RXi.MATCH_TYPE_2V2 || iLiveMatchServiceLIZJ.VW1() == 0RXi.MATCH_TYPE_1VN;
            C0NBP c0nbp = new C0NBP(MatchItemCardLynxUrlSetting.INSTANCE.getMatchFaq());
            w.LIZ.getClass();
            c0nbp.LIZJ("enter_from_merge", w.LJIIIZ());
            c0nbp.LIZJ("enter_method", w.LJIIL());
            c0nbp.LIZJ("is_anchor_in_match_items_region", "1");
            c0nbp.LIZJ("request_id", w.LJIJI());
            c0nbp.LIZJ("video_id", w.LJJII());
            c0nbp.LIZ(i, "scroll_to_index");
            c0nbp.LIZJ("is_team_match", z ? "1" : "0");
            c0nbp.LIZ(iLiveMatchServiceLIZJ.VW1().getType(), "battle_type");
            c0nbp.LIZJ("sub_match_type", iLiveMatchServiceLIZJ.un1());
            04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(c0nbp.LIZLLL()));
        }
    }

    public static void LIZLLL(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleISbannerdisplaying ");
        sbLIZ.append(LIZ);
        sbLIZ.append(", display ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("Top2Top3Utils", 02y4.LIZIZ(sbLIZ));
        LIZ = z;
    }
}
