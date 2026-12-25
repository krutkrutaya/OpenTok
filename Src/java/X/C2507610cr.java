package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2507610cr {
    public static final /* synthetic */ int LIZ = 0;

    public static HashMap LIZ(ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility) {
        1A9u r0;
        1A8z r02;
        String str;
        Message messageNF0;
        String string;
        Map commonParams;
        HashMap map = new HashMap();
        if (iTakoContextAbility != null && (commonParams = iTakoContextAbility.getCommonParams()) != null) {
            for (Map.Entry entry : commonParams.entrySet()) {
                Object key = entry.getKey();
                String str2 = (String) entry.getValue();
                if (str2.length() > 0) {
                    map.put(key, str2);
                }
            }
        }
        if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null) {
            String str3 = messageNF0.uuid;
            if (str3.length() > 0) {
                map.put("message_id", str3);
            }
            String str4 = messageNF0.subSessionId;
            if (str4 != null && str4.length() > 0) {
                map.put("sub_process_id", str4);
            }
            Long lValueOf = Long.valueOf(messageNF0.botId);
            if (lValueOf.longValue() > 0 && (string = lValueOf.toString()) != null) {
                map.put("bot_id", string);
            }
        }
        CharSequence charSequence = (CharSequence) map.get("sub_process_id");
        if ((charSequence == null || charSequence.length() == 0) && iTakoContextAbility != null && (r0 = iTakoContextAbility.ge2()) != null && (r02 = r0.LIZIZ()) != null && (str = r02.LLJLIL) != null && str.length() > 0) {
            map.put("sub_process_id", str);
        }
        return map;
    }

    public static Map LIZIZ(ITakoContextAbility iTakoContextAbility) {
        Map commonParams;
        String str;
        if (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null || (str = (String) commonParams.get("screen_type")) == null || str.length() <= 0) {
            return null;
        }
        return 02y8.LJ(new Pair("screen_type", str));
    }

    public static void LIZJ(InterfaceC209940yrj interfaceC209940yrj, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility, String str, String str2) {
        1A9u r0;
        1A8z r4;
        String str3;
        String string;
        Long lValueOf;
        String str4;
        Integer num;
        Integer num2;
        Integer num3;
        TakoMixFeed takoMixFeedLJIIIZ;
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r4 = r0.LIZIZ()) == null) {
            return;
        }
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        0MYJ sourceLocateInfo = interfaceC209940yrj.getSourceLocateInfo();
        0Br1 r8 = 0Br1.LIZ;
        String str5 = r4.LL;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = r4.LLJJIJI;
        if (str6 == null) {
            str6 = "";
        }
        if (messageNF0 == null || (str3 = messageNF0.uuid) == null) {
            str3 = "";
        }
        String str7 = r4.LLJJJ;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = r4.LLJJJIL;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = r4.LLJJJJ;
        if (messageNF0 != null) {
            string = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str4 = messageNF0.subSessionId;
        } else {
            string = null;
            lValueOf = null;
            str4 = null;
        }
        String str10 = r4.LLJJIJIIJIL;
        String taskId = interfaceC209940yrj.getTaskId();
        String string2 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        String imageUrl = interfaceC209940yrj.getImageUrl();
        String str11 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
        Integer numValueOf = (messageNF0 == null || !messageNF0.isMultiAnswer) ? null : Integer.valueOf(messageNF0.selectedAnswerIndex + 1);
        if (sourceLocateInfo != null) {
            num = sourceLocateInfo.LIZ;
            num2 = sourceLocateInfo.LIZIZ;
            num3 = sourceLocateInfo.LIZJ;
        } else {
            num = null;
            num2 = null;
            num3 = null;
        }
        04ex r1 = new 04ex();
        r1.put("button_type", str2);
        Map mapLIZIZ = LIZIZ(iTakoContextAbility);
        if (mapLIZIZ != null) {
            r1.putAll(mapLIZIZ);
        }
        0Br1.LJJIJL(r8, str5, str6, str3, str7, str8, str9, string, lValueOf, str4, str10, str, taskId, string2, strLIZIZ, imageUrl, (String) null, (String) null, (String) null, str11, numValueOf, (Integer) null, num, num3, (String) null, (Integer) null, (String) null, num2, (String) null, 02y8.LIZIZ(r1), (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -685277184, 15);
    }

    public static void LIZLLL(String str, Map map) {
        if (map == null || map.isEmpty() || str.length() == 0) {
            return;
        }
        0Br1 r5 = 0Br1.LIZ;
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("process_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("tako_session_id");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("tako_chat_id");
        04ex r3 = new 04ex();
        String str7 = (String) map.get("message_id");
        if (str7 != null && str7.length() > 0) {
            r3.put("message_id", str7);
        }
        0Br1.LJIL(r5, str2, str3, str4, str5, str6, "task_browser", str, (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, 02y8.LIZIZ(r3), 49024);
    }

    public static void LJ(InterfaceC209940yrj interfaceC209940yrj, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility, String str) {
        1A9u r0;
        1A8z r4;
        String str2;
        String string;
        Long lValueOf;
        String str3;
        Integer num;
        Integer num2;
        Integer num3;
        String strLIZIZ;
        String str4;
        TakoMixFeed takoMixFeedLJIIIZ;
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r4 = r0.LIZIZ()) == null) {
            return;
        }
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        0MYJ sourceLocateInfo = interfaceC209940yrj.getSourceLocateInfo();
        0Br1 r9 = 0Br1.LIZ;
        String str5 = r4.LL;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        String str7 = r4.LLJJIJI;
        if (str7 == null) {
            str7 = "";
        }
        if (messageNF0 == null || (str2 = messageNF0.uuid) == null) {
            str2 = "";
        }
        String str8 = r4.LLJJJ;
        if (str8 == null) {
            str8 = "";
        }
        String str9 = r4.LLJJJIL;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = r4.LLJJJJ;
        if (messageNF0 != null) {
            string = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str3 = messageNF0.subSessionId;
        } else {
            string = null;
            lValueOf = null;
            str3 = null;
        }
        String str11 = r4.LLJJIJIIJIL;
        String taskId = interfaceC209940yrj.getTaskId();
        String string2 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ2 = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        String imageUrl = interfaceC209940yrj.getImageUrl();
        String str12 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
        Integer numValueOf = (messageNF0 == null || !messageNF0.isMultiAnswer) ? null : Integer.valueOf(messageNF0.selectedAnswerIndex + 1);
        if (sourceLocateInfo != null) {
            num = sourceLocateInfo.LIZ;
            num2 = sourceLocateInfo.LIZIZ;
            num3 = sourceLocateInfo.LIZJ;
        } else {
            num = null;
            num2 = null;
            num3 = null;
        }
        Map mapLIZIZ = LIZIZ(iTakoContextAbility);
        if (Intrinsics.LJI(str, "browser_permission_popup")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            if (messageNF0 != null && (str4 = messageNF0.uuid) != null) {
                str6 = str4;
            }
            sbLIZ.append(str6);
            sbLIZ.append('_');
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(interfaceC209940yrj.getTaskId());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        0Br1.LJJIJLIJ(r9, str5, str7, str2, str8, str9, str10, string, lValueOf, str3, str11, str, taskId, string2, strLIZIZ2, imageUrl, (String) null, (String) null, (String) null, str12, numValueOf, (Integer) null, num, num3, (String) null, (Integer) null, (String) null, num2, (String) null, mapLIZIZ, false, (Integer) null, (String) null, (Integer) null, (String) null, strLIZIZ, -685277184, 7);
    }
}
