package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C176800u1w extends 03Js implements Function1<Conversation, String> {
    public C176800u1w(C0uPP c0uPP) {
        super(1, c0uPP, C0uPP.class, "getConversationLogString", "getConversationLogString$im_search_impl_release(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        Conversation conversation = (Conversation) obj;
        ((02zp) this).receiver.getClass();
        if (conversation == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(conversation.getConversationId());
        sbLIZ.append('#');
        sbLIZ.append(conversation.getName());
        sbLIZ.append('#');
        sbLIZ.append(conversation.getUpdatedTime());
        return 02y4.LIZIZ(sbLIZ);
    }
}
