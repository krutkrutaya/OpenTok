package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.component.StoryImmersiveUserFeedComponent;
import com.ss.android.ugc.aweme.story.group.GroupChatWithStoryShareViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* renamed from: X.0lNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0lNZ extends C054703Js implements Function0<Unit> {
    public C0lNZ(StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent) {
        super(0, storyImmersiveUserFeedComponent, StoryImmersiveUserFeedComponent.class, "subscribeGroupChatEvent", "subscribeGroupChatEvent()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        GroupChatWithStoryShareViewModel groupChatWithStoryShareViewModel;
        StoryImmersiveUserFeedComponent storyImmersiveUserFeedComponent = (StoryImmersiveUserFeedComponent) this.receiver;
        GroupChatWithStoryShareViewModel groupChatWithStoryShareViewModelFt = storyImmersiveUserFeedComponent.Ft();
        if ((groupChatWithStoryShareViewModelFt instanceof GroupChatWithStoryShareViewModel) && (groupChatWithStoryShareViewModel = groupChatWithStoryShareViewModelFt) != null) {
            AssemViewModel.asyncSubscribe$default(groupChatWithStoryShareViewModel, new C002802zt() { // from class: X.0lDe
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    C82060lDd c82060lDd = (C82060lDd) obj;
                    c82060lDd.getClass();
                    return 0K4U.LIZLLL(c82060lDd);
                }
            }, storyImmersiveUserFeedComponent, (06D5) null, (Function1) null, (Function0) null, new AwS362S0200000_21_I1(storyImmersiveUserFeedComponent, groupChatWithStoryShareViewModel, 249), 28, (Object) null);
            AssemViewModel.asyncSubscribe$default(groupChatWithStoryShareViewModel, new C002802zt() { // from class: X.0lDf
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    C82060lDd c82060lDd = (C82060lDd) obj;
                    c82060lDd.getClass();
                    return 0K4U.LIZJ(c82060lDd);
                }
            }, storyImmersiveUserFeedComponent, 06L2.LIZJ(), new AwS542S0100000_21_I1(storyImmersiveUserFeedComponent, 951), (Function0) null, new AwS542S0100000_21_I1(storyImmersiveUserFeedComponent, 952), 16, (Object) null);
        }
        return Unit.LIZ;
    }
}
