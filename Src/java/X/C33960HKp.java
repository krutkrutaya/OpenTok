package X;

import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel$unRegisterEventHandlerChain$1", f = "InterceptorEventViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0HKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33960HKp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ InterceptorEventViewModel LLJJIJI;
    public final /* synthetic */ 08pB LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33960HKp(int i, InterceptorEventViewModel interceptorEventViewModel, 08pB r4, 03z4<? super C33960HKp> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = interceptorEventViewModel;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C33960HKp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InterceptorEventViewModel@737d.unRegisterEventHandlerChain$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        if (i == 0) {
            this.LLJJIJI.LL.remove(07Hl.LJ(this.LLJJIJIIJIL.LIZ()));
            InterceptorEventViewModel.La3(this.LLJJIJI.LL);
        } else if (i == 1) {
            this.LLJJIJI.LLJJIJI.remove(07Hl.LJ(this.LLJJIJIIJIL.LIZ()));
            InterceptorEventViewModel.La3(this.LLJJIJI.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterceptorEventViewModel@737d.unRegisterEventHandlerChain$1");
        return unit;
    }
}
