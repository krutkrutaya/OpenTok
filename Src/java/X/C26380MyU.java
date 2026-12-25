package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0MyU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26380MyU {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(Conversation conversation) {
        Map coreExt;
        List listLJJLIIIJLJLI;
        String strLIZIZ = 09RX.LIZIZ();
        if (conversation == null || (coreExt = conversation.getCoreExt()) == null) {
            return 02y9.LJII();
        }
        04ex r5 = new 04ex();
        String str = (String) coreExt.get("a:conv_entrance_log");
        if (str != null && str.length() > 0) {
            r5.put("conv_entrance_log", str);
        }
        String str2 = (String) coreExt.get("multi_send_msg_user_ids");
        r5.put("is_send_msg", (strLIZIZ.length() == 0 || str2 == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, str2, false, new char[]{':'})) == null || !listLJJLIIIJLJLI.contains(strLIZIZ)) ? "0" : "1");
        return 02y8.LIZIZ(r5);
    }

    public static Map LIZIZ(String str) {
        String strLIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("conversation_id", str);
        pairArr[1] = new Pair("chat_type", 0GKq.LIZLLL(str));
        pairArr[2] = new Pair("group_type", 0GKq.LJI(str));
        String strLJJIFFI = 0JIx.LIZ.LJJIFFI(str);
        if (strLJJIFFI == null || !(true ^ c0.LJJJJJ(strLJJIFFI)) || (strLIZ = 0fU9.LIZ(strLJJIFFI)) == null) {
            strLIZ = "";
        }
        pairArr[3] = new Pair("group_owner_account_type", strLIZ);
        return 02y9.LJIIJJI(pairArr);
    }
}
