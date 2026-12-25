package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupTitleBarViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0vFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C205740vFe extends 03Js implements Function1<0M7D, Unit> {
    public C205740vFe(GroupTitleBarViewModel groupTitleBarViewModel) {
        super(1, groupTitleBarViewModel, GroupTitleBarViewModel.class, "onConversationEvent", "onConversationEvent$im_group_chat_release(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0M7J r5 = (0M7D) obj;
        GroupTitleBarViewModel groupTitleBarViewModel = (GroupTitleBarViewModel) ((02zp) this).receiver;
        groupTitleBarViewModel.getClass();
        if (r5 instanceof 0M7J) {
            if (r5.LIZIZ != 10) {
                groupTitleBarViewModel.Sa3();
                Conversation conversationOa3 = groupTitleBarViewModel.Oa3();
                groupTitleBarViewModel.Ta3(groupTitleBarViewModel.La3(conversationOa3 != null ? conversationOa3.getMemberIds() : null));
                groupTitleBarViewModel.setState(new AwS546S0100000_25_I1(groupTitleBarViewModel, 196));
            }
        } else if (r5 instanceof C203520v6q) {
            Conversation conversationOa32 = groupTitleBarViewModel.Oa3();
            groupTitleBarViewModel.Ta3(groupTitleBarViewModel.La3(conversationOa32 != null ? conversationOa32.getMemberIds() : null));
            groupTitleBarViewModel.setState(new AwS546S0100000_25_I1(groupTitleBarViewModel, 196));
        }
        return Unit.LIZ;
    }
}
