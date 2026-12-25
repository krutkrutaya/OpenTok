package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.StrangerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17190Mjf extends 02zD implements Function1<Conversation, Unit> {
    public final /* synthetic */ StrangerViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17190Mjf(StrangerViewModel strangerViewModel) {
        super(1);
        this.LL = strangerViewModel;
    }

    public final Object invoke(Object obj) {
        Conversation conversation = (Conversation) obj;
        if (this.LL.LL.isMessageRequest() && !0Hqa.LIZ(conversation)) {
            this.LL.LLJJIJI.i();
            this.LL.LL.setChatType(0);
        } else if (this.LL.LL.isFriendChat() && 0Hqa.LIZ(conversation)) {
            this.LL.LLJJIJI.i();
            this.LL.LL.setChatType(1);
            ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) this.LL.LLJJJJ.getValue();
            if (chatroomEventAbility != null) {
                chatroomEventAbility.refresh();
            }
        }
        return Unit.LIZ;
    }
}
