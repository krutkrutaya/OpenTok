package X;

import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel", f = "RepostFeedViewModel.kt", l = {682, 686}, m = "retryWithBackoff")
/* renamed from: X.0me6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116030me6<T> extends AbstractC252703z6 {
    public int LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public Function2 LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ RepostFeedViewModel LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116030me6(RepostFeedViewModel repostFeedViewModel, InterfaceC252503z4<? super C116030me6> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJJ = repostFeedViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostFeedViewModel@b1b9.retryWithBackoff$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objRa3 = this.LLJJJJ.Ra3(0, null, null, this);
        02xm.LIZIZ("RepostFeedViewModel@b1b9.retryWithBackoff$1");
        return objRa3;
    }
}
