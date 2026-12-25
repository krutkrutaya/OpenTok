package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1A0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237221A0u {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(03cw r37, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility, String str, String str2, boolean z, String str3, String str4) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        String str5;
        String string;
        Long lValueOf;
        String str6;
        String strH92;
        TakoMixFeed takoMixFeedLJIIIZ;
        EnumC238251A4t enumC238251A4t;
        String skillModeType;
        10qA r5;
        if (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(r37, TakoInputViewUIAbility.class, (String) null);
        C240391ACz c240391ACzR6 = takoInputViewUIAbility != null ? takoInputViewUIAbility.r6() : null;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("inspiration_type", str2)});
        String strLJ = C19xC.LJ((takoInputViewUIAbility == null || (r5 = takoInputViewUIAbility.wV0()) == null) ? null : Integer.valueOf(r5.LL));
        if (strLJ.length() > 0) {
            mapLJIILJJIL.put("mode", strLJ);
        }
        if (c240391ACzR6 != null) {
            String str7 = c240391ACzR6.LIZLLL;
            if (str7 != null && str7.length() > 0) {
                mapLJIILJJIL.put("mode_source", str7);
            }
            C240321ACs c240321ACs = c240391ACzR6.LIZ;
            if (c240321ACs != null && (enumC238251A4t = c240321ACs.LIZ) != null && (skillModeType = enumC238251A4t.getSkillModeType()) != null && skillModeType.length() > 0) {
                mapLJIILJJIL.put("skill_mode", skillModeType);
            }
        }
        String str8 = c239351A8z.LL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = c239351A8z.LLJJIJI;
        if (str9 == null) {
            str9 = "";
        }
        if (messageNF0 == null || (str5 = messageNF0.uuid) == null || str5.length() <= 0) {
            str5 = str4;
        }
        String str10 = c239351A8z.LLJJJ;
        if (str10 == null) {
            str10 = "";
        }
        String str11 = c239351A8z.LLJJJIL;
        String str12 = str11 != null ? str11 : "";
        String str13 = c239351A8z.LLJJJJ;
        if (messageNF0 != null) {
            string = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str6 = messageNF0.subSessionId;
        } else {
            string = null;
            lValueOf = null;
            str6 = null;
        }
        String str14 = c239351A8z.LLJJIJIIJIL;
        String string2 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ = 10cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) 04nN.LIZ(r37, ITakoScreenTypeAbility.class, (String) null);
        if (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) {
            strH92 = "full_screen";
        }
        if (z) {
            0Br1.LJJIJL(0Br1.LIZ, str8, str9, str5, str10, str12, str13, string, lValueOf, str6, str14, str3, str, string2, strLIZIZ, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, mapLJIILJJIL, 0, "tikbot", 0, strH92, (String) null, (String) null, 536854528, 12);
        } else {
            0Br1.LJJIJLIJ(0Br1.LIZ, str8, str9, str5, str10, str12, str13, string, lValueOf, str6, str14, str3, str, string2, strLIZIZ, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, mapLJIILJJIL, false, 0, "tikbot", 0, strH92, (String) null, 1610596352, 8);
        }
    }
}
