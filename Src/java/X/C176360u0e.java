package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0u0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176360u0e {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, String str2, Conversation conversation) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_method", str);
        pairArr[1] = new Pair("enter_from", "chat");
        pairArr[2] = new Pair("chat_type", conversation.isGroupChat() ? "group" : "private");
        pairArr[3] = new Pair("group_id", str2);
        pairArr[4] = new Pair("conversation_id", conversation.getConversationId());
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LIZIZ(String str, String str2, String str3, Conversation conversation) {
        09UP.LJI.getClass();
        LIZJ("ttsocial_dm_reaction_more_panel_show", 02y9.LJIIZILJ(LIZ(str, str3, conversation), new Pair("panel_tab", str2)), 09UP.LJ());
    }

    public static void LIZJ(String str, Map map, 09tD r4) {
        r4.sendEvent(str, map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }
}
