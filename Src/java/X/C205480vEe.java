package X;

import android.util.ArrayMap;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* renamed from: X.0vEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C205480vEe {
    public static final /* synthetic */ int LIZ = 0;

    public static ArrayMap LIZ(Pair... pairArr) {
        ArrayMap arrayMap = new ArrayMap();
        for (Pair pair : pairArr) {
            arrayMap.put(pair.getFirst(), pair.getSecond());
        }
        return arrayMap;
    }

    public static void LIZIZ(AbstractC207100vKk abstractC207100vKk, String str, int i) {
        09tN r3;
        if ((i & 2) != 0) {
            str = "group";
        }
        if ((i & 4) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        r3.sendEvent("click_inline_dm_option", LIZ(new Pair("chat_type", str), new Pair("enter_from", "chat"), new Pair("platform", abstractC207100vKk.LIZ), new Pair("scene", abstractC207100vKk.LIZIZ), new Pair("action", "click")));
    }

    public static void LIZJ() {
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_report", LIZ(new Pair("chat_type", "group"), new Pair("enter_from", "chat"), new Pair("enter_method", "dm_inline")));
    }

    public static void LIZLLL(AbstractC207100vKk abstractC207100vKk, String str, String str2, SessionInfo sessionInfo, String str3, int i) {
        09tN r3;
        if ((i & 2) != 0) {
            str = "group";
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            sessionInfo = null;
        }
        if ((i & 16) != 0) {
            09UP.LJI.getClass();
            r3 = 09UP.LJ();
        } else {
            r3 = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(LIZ(new Pair("chat_type", str), new Pair("enter_from", "chat"), new Pair("platform", abstractC207100vKk.LIZ), new Pair("scene", abstractC207100vKk.LIZIZ)));
            if (str2 != null || (sessionInfo != null && (str2 = sessionInfo.getConversationId()) != null)) {
                linkedHashMap.put("conversation_id", str2);
            }
            if (str3 != null) {
                linkedHashMap.put("should_disable", str3);
            }
            r3.sendEvent("show_inline_dm_option", linkedHashMap);
        }
    }
}
