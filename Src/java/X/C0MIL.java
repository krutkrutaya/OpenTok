package X;

import com.ss.android.ugc.aweme.topic.common.creator.vm.TopicSearchViewModel;
import com.windukk.hook.callbacks.HookCallback;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.topic.common.creator.vm.TopicSearchViewModel", f = "TopicSearchViewModel.kt", l = {HookCallback.PRIORITY_DEFAULT, 51, 74}, m = "onLoadMore")
/* renamed from: X.0mIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIL extends AbstractC252703z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ TopicSearchViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mIL(TopicSearchViewModel topicSearchViewModel, InterfaceC252503z4<? super C0mIL> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = topicSearchViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TopicSearchViewModel@6c86.onLoadMore$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnLoadMore = this.LLJJIJIIJIL.onLoadMore(0L, this);
        02xm.LIZIZ("TopicSearchViewModel@6c86.onLoadMore$1");
        return objOnLoadMore;
    }
}
