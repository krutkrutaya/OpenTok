package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.preload.IMPreloadStrategyManager$5", f = "IMPreloadService.kt", l = {91}, m = "invokeSuspend")
/* renamed from: X.0CT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CT4 extends 03z8 implements Function2<Object, 03z4<? super List<? extends 0Jfe>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0CT2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CT4(C0CT2 c0ct2, 03z4<? super C0CT4> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0ct2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0CT4 c0ct4 = new C0CT4(this.LLJJIJIIJIL, r4);
        c0ct4.LLJJIJI = obj;
        return c0ct4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMPreloadStrategyManager@518e.<init>$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            C0CT2 c0ct2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0ct2.LIZLLL(obj2);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("IMPreloadStrategyManager@518e.<init>$5");
        return obj;
    }
}
