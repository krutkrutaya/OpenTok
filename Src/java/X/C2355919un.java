package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSugStruct;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19un, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2355919un {
    public static final ArrayList<String> LIZ = new ArrayList<>(16);
    public static final Object LIZIZ = new Object();

    public static Map LIZ(String str, String str2, String str3, String str4, String str5, Message message, TakoSug takoSug, String str6) {
        Object obj;
        Map map;
        Map map2;
        Object obj2 = null;
        if (str6 == null || str6.length() <= 0) {
            str6 = 10mw.LJIILIIL(message.LJIIIZ());
        }
        Pair[] pairArr = new Pair[12];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", str2);
        pairArr[2] = new Pair("process_id", str3);
        pairArr[3] = new Pair("tako_session_id", str4);
        pairArr[4] = new Pair("tako_chat_id", str5);
        String str7 = message.replyUuid;
        if (str7.length() <= 0) {
            str7 = "none";
        }
        pairArr[5] = new Pair("query_message_id", str7);
        pairArr[6] = new Pair("message_id", LIZLLL(message));
        pairArr[7] = new Pair("message_content", str6);
        pairArr[8] = new Pair("words_content", LIZIZ(message, takoSug));
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ != null && (map2 = takoMixFeedLJIIIZ.msgExt) != null) {
            obj2 = map2.get("push_id");
        }
        if (obj2 == null) {
            obj2 = "";
        }
        pairArr[9] = new Pair("word_id", obj2);
        TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ2 == null || (map = takoMixFeedLJIIIZ2.msgExt) == null || (obj = map.get("log_id")) == null) {
            obj = "";
        }
        pairArr[10] = new Pair("impr_id", obj);
        0CDJ.LIZ.getClass();
        String strLIZLLL = 0CDJ.LIZLLL(str3);
        pairArr[11] = new Pair("last_feed_group_id", strLIZLLL != null ? strLIZLLL : "");
        return 02y9.LJIILJJIL(pairArr);
    }

    public static String LIZIZ(Message message, TakoSug takoSug) {
        String strLJJLIIIJLJLI;
        String strLJIILIIL = 10mw.LJIILIIL(message.LJIIIZ());
        if (takoSug == null) {
            strLJJLIIIJLJLI = "";
        } else {
            List list = takoSug.sugList;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            } else {
                List list2 = takoSug.sugStructList;
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((TakoSugStruct) it.next()).word);
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList3.add(next);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
        }
        if (strLJIILIIL.length() == 0) {
            return strLJJLIIIJLJLI;
        }
        if (strLJJLIIIJLJLI.length() == 0) {
            return strLJIILIIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append(',');
        sbLIZ.append(strLJJLIIIJLJLI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(ITakoContextAbility iTakoContextAbility, Message message, String str) {
        Map<String, String> commonParams;
        if (!message.isPush || iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null) {
            return;
        }
        String str2 = commonParams.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = commonParams.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        if (Intrinsics.LJI(str2, "notification_page_tikbot") && Intrinsics.LJI(str3, "click_tikbot_cell")) {
            String str4 = commonParams.get("process_id");
            if (str4 == null) {
                str4 = "";
            }
            String strLIZLLL = LIZLLL(message);
            if (str4.length() == 0 || strLIZLLL.length() == 0) {
                return;
            }
            0Br1 r3 = 0Br1.LIZ;
            String str5 = commonParams.get("tako_session_id");
            if (str5 == null) {
                str5 = "";
            }
            String str6 = commonParams.get("tako_chat_id");
            String str7 = str6 != null ? str6 : "";
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            Map mapLIZ = LIZ(str2, str3, str4, str5, str7, message, takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.sug : null, str);
            0BrB r1 = 0Br6.LIZ();
            r3.getClass();
            r1.LIZ("tikbot_strategy_push_click", mapLIZ);
        }
    }

    public static String LIZLLL(Message message) {
        String str = message.uuid;
        return str.length() <= 0 ? message.msgId : str;
    }
}
