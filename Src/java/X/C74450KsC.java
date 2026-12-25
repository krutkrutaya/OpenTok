package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.ui.MessageInboxWidget;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.groupchat.GroupChatStoryFeature;
import com.ss.android.ugc.aweme.story.InboxGroupChatSocialStatusViewModelImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74450KsC extends 02zD implements Function0<InboxGroupChatSocialStatusViewModelImpl> {
    public final /* synthetic */ MessageInboxWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74450KsC(MessageInboxWidget messageInboxWidget) {
        super(0);
        this.LL = messageInboxWidget;
    }

    public final Object invoke() {
        Fragment fragmentLJI;
        02LM activity;
        InboxGroupChatSocialStatusViewModelImpl inboxGroupChatSocialStatusViewModelImplLIZ;
        if (!C0K5Y.LIZ() || (fragmentLJI = 04tK.LJI(this.LL)) == null || (activity = fragmentLJI.getActivity()) == null || (inboxGroupChatSocialStatusViewModelImplLIZ = 0vRY.LIZ(activity, InboxGroupChatSocialStatusViewModelImpl.class)) == null) {
            return null;
        }
        Fragment fragmentLJI2 = 04tK.LJI(this.LL);
        if (fragmentLJI2 != null) {
            GroupChatStoryFeature groupChatStoryFeatureLIZ = GroupChatStoryFeature.LIZ.LIZ();
            0uJE r3 = groupChatStoryFeatureLIZ != null ? groupChatStoryFeatureLIZ.LIZIZ(fragmentLJI2) : null;
            if ((r3 instanceof 0uJE) && r3 != null) {
                inboxGroupChatSocialStatusViewModelImplLIZ.LLJLIL = r3;
            }
        }
        return inboxGroupChatSocialStatusViewModelImplLIZ;
    }
}
