package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcComment;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.10ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2507810ct {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(boolean z, TakoUgcComment takoUgcComment, int i, 0MYJ r46, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility) {
        1A9u r0;
        1A8z r1;
        String str;
        String str2;
        String str3;
        String string;
        Long lValueOf;
        String str4;
        Integer num;
        Integer num2;
        TakoMixFeed takoMixFeedLJIIIZ;
        String str5;
        String string2;
        Long lValueOf2;
        String str6;
        Integer num3;
        Integer num4;
        TakoMixFeed takoMixFeedLJIIIZ2;
        String str7;
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r1 = r0.LIZIZ()) == null || (str = takoUgcComment.cId) == null || str.length() <= 0) {
            return;
        }
        Integer num5 = null;
        if (1 != 0) {
            Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
            String str8 = takoUgcComment.text;
            if (str8 == null || str8.length() <= 0) {
                str8 = null;
            }
            0Br1 r11 = 0Br1.LIZ;
            String str9 = r1.LLJJJ;
            String str10 = messageNF0 != null ? messageNF0.uuid : null;
            String str11 = takoUgcComment.awemeId;
            r11.getClass();
            String strLIZIZ = 0Br1.LIZIZ(str9, str10, str11);
            String str12 = r1.LLLI;
            HashMap map = new HashMap();
            Map commonParams = iTakoContextAbility.getCommonParams();
            if (commonParams != null && (str7 = (String) commonParams.get("screen_type")) != null && str7.length() > 0) {
                map.put("screen_type", str7);
            }
            if (str12 != null && str12.length() > 0) {
                map.put("panel_impr_id", str12);
            }
            if (!(!map.isEmpty())) {
                map = null;
            }
            String str13 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
            Integer numValueOf = (messageNF0 == null || !messageNF0.isMultiAnswer) ? null : Integer.valueOf(messageNF0.selectedAnswerIndex + 1);
            if (z) {
                String str14 = r1.LL;
                if (str14 == null) {
                    str14 = "";
                }
                String str15 = r1.LLJJIJI;
                if (str15 == null) {
                    str15 = "";
                }
                if (messageNF0 == null || (str5 = messageNF0.uuid) == null) {
                    str5 = "";
                }
                String str16 = r1.LLJJJ;
                if (str16 == null) {
                    str16 = "";
                }
                String str17 = r1.LLJJJIL;
                str3 = str17 != null ? str17 : "";
                String str18 = r1.LLJJJJ;
                if (messageNF0 != null) {
                    string2 = Long.valueOf(messageNF0.botId).toString();
                    lValueOf2 = Long.valueOf(messageNF0.actionId);
                    str6 = messageNF0.subSessionId;
                } else {
                    string2 = null;
                    lValueOf2 = null;
                    str6 = null;
                }
                String str19 = r1.LLJJIJIIJIL;
                String string3 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
                String strLIZIZ2 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ2 = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ2.cardType));
                if (r46 != null) {
                    num3 = r46.LIZ;
                    num4 = r46.LIZIZ;
                    num5 = r46.LIZJ;
                } else {
                    num3 = null;
                    num4 = null;
                }
                0Br1.LJJIJL(r11, str14, str15, str5, str16, str3, str18, string2, lValueOf2, str6, str19, "single_comment", str, string3, strLIZIZ2, str8, (String) null, (String) null, (String) null, str13, numValueOf, Integer.valueOf(i), num3, num5, (String) null, (Integer) null, (String) null, num4, strLIZIZ, map, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -955809792, 15);
                return;
            }
            String str20 = r1.LL;
            if (str20 == null) {
                str20 = "";
            }
            String str21 = r1.LLJJIJI;
            if (str21 == null) {
                str21 = "";
            }
            if (messageNF0 == null || (str2 = messageNF0.uuid) == null) {
                str2 = "";
            }
            String str22 = r1.LLJJJ;
            if (str22 == null) {
                str22 = "";
            }
            String str23 = r1.LLJJJIL;
            str3 = str23 != null ? str23 : "";
            String str24 = r1.LLJJJJ;
            if (messageNF0 != null) {
                string = Long.valueOf(messageNF0.botId).toString();
                lValueOf = Long.valueOf(messageNF0.actionId);
                str4 = messageNF0.subSessionId;
            } else {
                string = null;
                lValueOf = null;
                str4 = null;
            }
            String str25 = r1.LLJJIJIIJIL;
            String string4 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
            String strLIZIZ3 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
            if (r46 != null) {
                num = r46.LIZ;
                num2 = r46.LIZIZ;
                num5 = r46.LIZJ;
            } else {
                num = null;
                num2 = null;
            }
            0Br1.LJJIJLIJ(r11, str20, str21, str2, str22, str3, str24, string, lValueOf, str4, str25, "single_comment", str, string4, strLIZIZ3, str8, (String) null, (String) null, (String) null, str13, numValueOf, Integer.valueOf(i), num, num5, (String) null, (Integer) null, (String) null, num2, strLIZIZ, map, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -2029551616, 15);
        }
    }
}
