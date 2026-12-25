package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C0NTB extends 03Js implements Function1<C0M7D, Unit> {
    public C0NTB(GroupChatVM groupChatVM) {
        super(1, groupChatVM, GroupChatVM.class, "onConversationEvent", "onConversationEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        Conversation conversation;
        0v6o r4 = (C0M7D) obj;
        GroupChatVM groupChatVM = (GroupChatVM) ((02zp) this).receiver;
        groupChatVM.getClass();
        if (r4 instanceof C0M7J) {
            C0M7J c0m7j = (C0M7J) r4;
            if (c0m7j.LIZIZ != 10) {
                Conversation conversation2 = c0m7j.LIZ;
                groupChatVM.Na3(conversation2);
                groupChatVM.setState(new 0vFm(conversation2));
            }
        } else if (r4 instanceof 0v6o) {
            0uPB r0 = r4.LIZ;
            if (r0 != null && (conversation = r0.LIZIZ) != null) {
                groupChatVM.Na3(conversation);
                groupChatVM.setState(new 0vFm(conversation));
            }
        } else if (r4 instanceof 0v6q) {
            groupChatVM.setState(new 0vFm(((0v6q) r4).LIZ));
        }
        return Unit.LIZ;
    }
}
