package X;

import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardTitle;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2629910wa {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility) {
        1A9u r0;
        1A8z r02;
        String str;
        Message messageNF0;
        String string;
        Map commonParams;
        LinkedHashMap linkedHashMap = (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) ? new LinkedHashMap() : new LinkedHashMap(commonParams);
        if (takoCardAbility != null && (messageNF0 = takoCardAbility.nF0()) != null) {
            String str2 = messageNF0.uuid;
            if (str2.length() > 0) {
                linkedHashMap.put("message_id", str2);
            }
            String str3 = messageNF0.subSessionId;
            if (str3 != null && str3.length() > 0) {
                linkedHashMap.put("sub_process_id", str3);
            }
            Long lValueOf = Long.valueOf(messageNF0.botId);
            if (lValueOf.longValue() > 0 && (string = lValueOf.toString()) != null) {
                linkedHashMap.put("bot_id", string);
            }
        }
        CharSequence charSequence = (CharSequence) linkedHashMap.get("sub_process_id");
        if ((charSequence == null || charSequence.length() == 0) && iTakoContextAbility != null && (r0 = iTakoContextAbility.ge2()) != null && (r02 = r0.LIZIZ()) != null && (str = r02.LLJLIL) != null && str.length() > 0) {
            linkedHashMap.put("sub_process_id", str);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((String) entry.getValue()).length() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap2;
    }

    public static String LIZIZ(TakoTaskCardData takoTaskCardData) {
        TakoTaskCardImage takoTaskCardImage;
        String str;
        TakoTaskCardTitle takoTaskCardTitle = takoTaskCardData.title;
        if (takoTaskCardTitle != null && (str = takoTaskCardTitle.text) != null && str.length() > 0) {
            return str;
        }
        List list = takoTaskCardData.image;
        if (list == null || (takoTaskCardImage = (TakoTaskCardImage) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return takoTaskCardImage.LIZ();
    }

    public static String LIZJ(String str) {
        if (str == null) {
            return "task_subscribe";
        }
        switch (str.hashCode()) {
            case -1945118927:
                return !str.equals("html_result") ? "task_subscribe" : "task_webpage";
            case -1739423734:
                return str.equals("pdf_result") ? "task_pdf" : "task_subscribe";
            case 3178259:
                return str.equals("goal") ? "task_goal" : "task_subscribe";
            case 341203229:
                str.equals("subscription");
                return "task_subscribe";
            case 971885994:
                return str.equals("gallery_result") ? "task_pictures" : "task_subscribe";
            case 1687823953:
                return !str.equals("year_end_html") ? "task_subscribe" : "task_webpage";
            default:
                return "task_subscribe";
        }
    }

    public static Map LIZLLL(ITakoContextAbility iTakoContextAbility) {
        Map commonParams;
        String str;
        if (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null || (str = (String) commonParams.get("screen_type")) == null || str.length() <= 0) {
            return null;
        }
        return 02y8.LJ(new Pair("screen_type", str));
    }

    public static void LJ(InterfaceC2630010wb interfaceC2630010wb, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility, String str) {
        1A9u r0;
        1A8z r2;
        String str2;
        String string;
        Long lValueOf;
        String str3;
        Integer num;
        Integer num2;
        Integer num3;
        TakoMixFeed takoMixFeedLJIIIZ;
        String strLIZJ = LIZJ(interfaceC2630010wb.LIZ().scene);
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r2 = r0.LIZIZ()) == null) {
            return;
        }
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        0MYJ sourceLocateInfo = interfaceC2630010wb.getSourceLocateInfo();
        0Br1 r9 = 0Br1.LIZ;
        String str4 = r2.LL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = r2.LLJJIJI;
        if (str5 == null) {
            str5 = "";
        }
        if (messageNF0 == null || (str2 = messageNF0.uuid) == null) {
            str2 = "";
        }
        String str6 = r2.LLJJJ;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = r2.LLJJJIL;
        String str8 = str7 != null ? str7 : "";
        String str9 = r2.LLJJJJ;
        if (messageNF0 != null) {
            string = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str3 = messageNF0.subSessionId;
        } else {
            string = null;
            lValueOf = null;
            str3 = null;
        }
        String str10 = r2.LLJJIJIIJIL;
        String sourceId = interfaceC2630010wb.getSourceId();
        String string2 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        String strLIZIZ2 = LIZIZ(interfaceC2630010wb.LIZ());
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
        r1.put("button_type", str);
        Map mapLIZLLL = LIZLLL(iTakoContextAbility);
        if (mapLIZLLL != null) {
            r1.putAll(mapLIZLLL);
        }
        0Br1.LJJIJL(r9, str4, str5, str2, str6, str8, str9, string, lValueOf, str3, str10, strLIZJ, sourceId, string2, strLIZIZ, strLIZIZ2, (String) null, (String) null, (String) null, str11, numValueOf, 0, num, num3, (String) null, (Integer) null, (String) null, num2, (String) null, 02y8.LIZIZ(r1), (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, -687374336, 15);
    }

    public static void LJFF(InterfaceC2630010wb interfaceC2630010wb, ITakoContextAbility iTakoContextAbility, TakoCardAbility takoCardAbility) {
        1A9u r0;
        1A8z r2;
        String str;
        String string;
        Long lValueOf;
        String str2;
        Integer num;
        Integer num2;
        Integer num3;
        TakoMixFeed takoMixFeedLJIIIZ;
        String strLIZJ = LIZJ(interfaceC2630010wb.LIZ().scene);
        if (iTakoContextAbility == null || (r0 = iTakoContextAbility.ge2()) == null || (r2 = r0.LIZIZ()) == null) {
            return;
        }
        Message messageNF0 = takoCardAbility != null ? takoCardAbility.nF0() : null;
        0MYJ sourceLocateInfo = interfaceC2630010wb.getSourceLocateInfo();
        0Br1 r5 = 0Br1.LIZ;
        String str3 = r2.LL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = r2.LLJJIJI;
        if (str4 == null) {
            str4 = "";
        }
        if (messageNF0 == null || (str = messageNF0.uuid) == null) {
            str = "";
        }
        String str5 = r2.LLJJJ;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = r2.LLJJJIL;
        String str7 = str6 != null ? str6 : "";
        String str8 = r2.LLJJJJ;
        if (messageNF0 != null) {
            string = Long.valueOf(messageNF0.botId).toString();
            lValueOf = Long.valueOf(messageNF0.actionId);
            str2 = messageNF0.subSessionId;
        } else {
            string = null;
            lValueOf = null;
            str2 = null;
        }
        String str9 = r2.LLJJIJIIJIL;
        String sourceId = interfaceC2630010wb.getSourceId();
        String string2 = takoCardAbility != null ? Integer.valueOf(takoCardAbility.SF1()).toString() : null;
        String strLIZIZ = C2507910cu.LIZIZ((messageNF0 == null || (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
        String strLIZIZ2 = LIZIZ(interfaceC2630010wb.LIZ());
        String str10 = (messageNF0 == null || !messageNF0.isMultiAnswer) ? "default" : "multi_answer";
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
        0Br1.LJJIJLIJ(r5, str3, str4, str, str5, str7, str8, string, lValueOf, str2, str9, strLIZJ, sourceId, string2, strLIZIZ, strLIZIZ2, (String) null, (String) null, (String) null, str10, numValueOf, 0, num, num3, (String) null, (Integer) null, (String) null, num2, (String) null, LIZLLL(iTakoContextAbility), false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -687374336, 15);
    }
}
