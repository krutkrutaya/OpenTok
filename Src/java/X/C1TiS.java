package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TIS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TIS {
    public static final /* synthetic */ int LIZ = 0;

    public static Pair[] LIZ(0Eoa r5, C1TIW c1tiw, String str, String str2, String str3) {
        05qG r3 = 0303.LIZIZ();
        r3.add(new Pair("card_key", str));
        if (Intrinsics.LJI(str, "poll_card")) {
            r3.add(new Pair("status", c1tiw.LJI.isEnded() ^ true ? "ongoing" : "ended"));
        }
        r3.add(new Pair("poll_id", String.valueOf(c1tiw.LIZ)));
        r3.add(new Pair("server_message_id", String.valueOf(r5.getMsgId())));
        r3.add(new Pair("client_message_id", r5.getUuid()));
        r3.add(new Pair("message_create_time", String.valueOf(r5.getCreatedAt())));
        r3.add(new Pair("enter_from", str2));
        r3.add(new Pair("enter_method", str3));
        r3.add(new Pair("real_message_type", String.valueOf(r5.getMsgType())));
        r3.add(new Pair("message_type_v2", "poll_card"));
        r3.add(new Pair("validity_period", String.valueOf(c1tiw.LJIIIIZZ)));
        return (Pair[]) 0303.LIZ(r3).toArray(new Pair[0]);
    }

    public static boolean LIZIZ(C1TIW c1tiw) {
        Long lLJIILIIL = 02xx.LJIILIIL(09RX.LIZIZ());
        if (lLJIILIIL == null) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        return jLongValue != 0 && c1tiw.LIZJ == jLongValue;
    }

    public static void LIZJ(0Eoa r6, C1TIW c1tiw, String str, String str2, String str3, String str4, SessionInfo sessionInfo) {
        Map<String, String> mapLIZ;
        0urO threadContext;
        if (sessionInfo == null || (threadContext = sessionInfo.getThreadContext()) == null || (mapLIZ = threadContext.analyticsParams()) == null) {
            mapLIZ = C0LFU.LIZ(r6);
        }
        0Eww r4 = 0Eww.LIZJ;
        String conversationId = mapLIZ.get("conversation_id");
        if (conversationId == null) {
            conversationId = r6.getConversationId();
        }
        05ts r2 = new 05ts(3);
        r2.LIZIZ(LIZ(r6, c1tiw, str, str2, str3));
        r2.LIZ(new Pair("action_type", str4));
        ArrayList arrayList = new ArrayList(mapLIZ.size());
        for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        r2.LIZIZ(arrayList.toArray(new Pair[0]));
        Pair[] pairArr = (Pair[]) r2.LIZLLL(new Pair[r2.LIZJ()]);
        09UP.LJI.getClass();
        r4.LJII("im_card_click", conversationId, pairArr, 09UP.LJ());
    }

    public static void LIZLLL(0Eoa r9, C1TIW c1tiw, String str, String str2, String str3, SessionInfo sessionInfo) {
        Map<String, String> mapLIZ;
        boolean z;
        0urO threadContext;
        if (sessionInfo == null || (threadContext = sessionInfo.getThreadContext()) == null || (mapLIZ = threadContext.analyticsParams()) == null) {
            mapLIZ = C0LFU.LIZ(r9);
        }
        0Eww r4 = 0Eww.LIZJ;
        String conversationId = mapLIZ.get("conversation_id");
        if (conversationId == null) {
            conversationId = r9.getConversationId();
        }
        05ts r2 = new 05ts(4);
        r2.LIZIZ(LIZ(r9, c1tiw, str, str2, str3));
        List<1Ghl> list = c1tiw.LJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((1Ghl) it.next()).LIZLLL) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        r2.LIZ(new Pair("is_voted", z ? "1" : "0"));
        r2.LIZ(new Pair("is_sender", LIZIZ(c1tiw) ? "1" : "0"));
        ArrayList arrayList = new ArrayList(mapLIZ.size());
        for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
            arrayList.add(new Pair(entry.getKey(), entry.getValue()));
        }
        r2.LIZIZ(arrayList.toArray(new Pair[0]));
        Pair[] pairArr = (Pair[]) r2.LIZLLL(new Pair[r2.LIZJ()]);
        09UP.LJI.getClass();
        r4.LJII("im_card_show", conversationId, pairArr, 09UP.LJ());
    }

    public static void LJ(long j, String str, String str2) {
        0Eww r4 = 0Eww.LIZJ;
        Pair[] pairArr = {new Pair("create_method", str2), new Pair("default_validity_period", String.valueOf(j))};
        09UP.LJI.getClass();
        r4.LJII("ttsocial_chat_poll_create_page_enter", str, pairArr, 09UP.LJ());
    }

    public static void LJFF(String str, boolean z) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", "poll_result_page");
        r2.put("enter_method", "click_head");
        r2.put("is_self", z ? "1" : "0");
        r2.put("to_user_id", str);
        r3.sendEvent("enter_personal_detail", r2);
    }

    public static void LJI(String str, C1TIW c1tiw, String str2) {
        boolean z = !c1tiw.LJI.isEnded();
        0Eww r3 = 0Eww.LIZJ;
        05qG r4 = 0303.LIZIZ();
        r4.add(new Pair("poll_id", String.valueOf(c1tiw.LIZ)));
        r4.add(new Pair("card_key", str2));
        if (Intrinsics.LJI(str2, "poll_card")) {
            r4.add(new Pair("status", z ? "ongoing" : "ended"));
        }
        r4.add(new Pair("is_sender", LIZIZ(c1tiw) ? "1" : "0"));
        Pair[] pairArr = (Pair[]) 0303.LIZ(r4).toArray(new Pair[0]);
        Pair[] pairArr2 = (Pair[]) Arrays.copyOf(pairArr, pairArr.length);
        09UP.LJI.getClass();
        r3.LJII("ttsocial_chat_poll_result_page_enter", str, pairArr2, 09UP.LJ());
    }
}
