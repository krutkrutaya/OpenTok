package X;

import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel", f = "RepostFeedDetailViewModel.kt", l = {160}, m = "onRefresh")
/* renamed from: X.0me7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116040me7 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ RepostFeedDetailViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116040me7(RepostFeedDetailViewModel repostFeedDetailViewModel, InterfaceC252503z4<? super C116040me7> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = repostFeedDetailViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedDetailViewModel@279b.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("RepostFeedDetailViewModel@279b.onRefresh$1");
        return objOnRefresh;
    }
}
