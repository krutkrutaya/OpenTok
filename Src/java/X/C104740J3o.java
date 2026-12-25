package X;

import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel$postEvent$1", f = "InterceptorEventViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0J3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C104740J3o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C96920Ios LL;
    public final /* synthetic */ InterceptorEventViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104740J3o(C96920Ios c96920Ios, InterceptorEventViewModel interceptorEventViewModel, 03z4<? super C104740J3o> r4) {
        super(2, r4);
        this.LL = c96920Ios;
        this.LLJJIJI = interceptorEventViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104740J3o(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        02xm.LIZ("InterceptorEventViewModel@737d.postEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C96920Ios c96920Ios = this.LL;
        int i = c96920Ios.LIZ;
        if (i == 0) {
            Pair pair2 = (Pair) 03SI.LJJLIIIIJ(08hA.LJJIII(this.LLJJIJI.LL));
            if (pair2 != null) {
                08pB r0 = (08pB) pair2.getSecond();
                r0.LIZIZ = c96920Ios;
                r0.LIZIZ(c96920Ios);
            }
        } else if (i == 1 && (pair = (Pair) 03SI.LJJLIIIIJ(08hA.LJJIII(this.LLJJIJI.LLJJIJI))) != null) {
            08pB r02 = (08pB) pair.getSecond();
            r02.LIZIZ = c96920Ios;
            r02.LIZIZ(c96920Ios);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterceptorEventViewModel@737d.postEvent$1");
        return unit;
    }
}
