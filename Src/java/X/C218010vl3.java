package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.util.Map;

/* renamed from: X.0vl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218010vl3 {
    public static final void LIZ(02LM r5, Conversation conversation, Map map) {
        if (conversation == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        IIMContactUtilService.LIZ.getClass();
        IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
        EnterChatParams enterChatParams = new EnterChatParams(r5, iIMContactUtilServiceLIZ != null ? iIMContactUtilServiceLIZ.LJ(conversation) : null);
        enterChatParams.setChatType(3);
        enterChatParams.setEnterFrom(15);
        enterChatParams.setEnterFromForMob(map != null ? (String) map.get("enter_from") : null);
        enterChatParams.setEnterMethodForMob("create_group");
        enterChatParams.setSessionId(conversation.getConversationId());
        enterChatParams.setQuickChat(true);
        enterChatParams.getExtraMobParams().put("panel_source", "share_post_and_group_chat_panel");
        imChatService.LJJIFFI(enterChatParams, (0mYt) null);
    }
}
