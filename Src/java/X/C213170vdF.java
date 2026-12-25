package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageGroupFragment;
import kotlin.Pair;

/* renamed from: X.0vdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213170vdF {
    public static void LIZ(Context context, String str, String str2) {
        if (str == null) {
            return;
        }
        Conversation conversationLJIJJLI = 0JIx.LJIJJLI(str);
        long conversationShortId = conversationLJIJJLI != null ? conversationLJIJJLI.getConversationShortId() : 0L;
        C37400Eww c37400Eww = C37400Eww.LIZJ;
        Pair<? extends Object, String>[] pairArr = new Pair[2];
        pairArr[0] = new Pair<>("enter_from", str2);
        pairArr[1] = new Pair<>("has_unread_audit_request", C56990FnR.LIZ.LIZIZ(conversationShortId) > 0 ? "1" : "0");
        09UP.LJI.getClass();
        c37400Eww.LJII("click_group_management", str, pairArr, 09UP.LJ());
        Bundle bundle = new Bundle();
        00fM.LJJIL("conversation_id", str, bundle);
        0Ccs.LIZ.LIZJ(context, ManageGroupFragment.class, bundle, 3333, (InterfaceC213180vdG) null, (Uri) null, (Integer) null);
    }
}
