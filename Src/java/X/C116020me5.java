package X;

import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedDetailViewModel", f = "RepostFeedDetailViewModel.kt", l = {701, 705}, m = "retryWithBackoff")
/* renamed from: X.0me5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116020me5<T> extends AbstractC252703z6 {
    public int LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public Function2 LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ RepostFeedDetailViewModel LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116020me5(RepostFeedDetailViewModel repostFeedDetailViewModel, InterfaceC252503z4<? super C116020me5> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJ = repostFeedDetailViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedDetailViewModel@279b.retryWithBackoff$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objYa3 = this.LLJJJJ.Ya3(0, null, null, this);
        02xm.LIZIZ("RepostFeedDetailViewModel@279b.retryWithBackoff$1");
        return objYa3;
    }
}
