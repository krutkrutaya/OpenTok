package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.flow.MinisInstantPlayLoadFlow$triggerSample$1$1", f = "MinisInstantPlayLoadFlow.kt", l = {476}, m = "invokeSuspend")
/* renamed from: X.13JH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C13PQ LLJJIJIIJIL;
    public final /* synthetic */ C13O1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13JH(C13PQ c13pq, C13O1 c13o1, InterfaceC252503z4<? super C13JH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = c13pq;
        this.LLJJIJIL = c13o1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C13JH c13jh = new C13JH(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c13jh.LLJJIJI = obj;
        return c13jh;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object c030f;
        02xm.LIZ("MinisInstantPlayLoadFlow@9679.triggerSample$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C13PQ c13pq = this.LLJJIJIIJIL;
                C13O1 c13o1 = this.LLJJIJIL;
                this.LL = 1;
                obj = c13pq.LIZIZ(c13o1);
                if (obj == objLJFF) {
                    02xm.LIZIZ("MinisInstantPlayLoadFlow@9679.triggerSample$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            c030f = (C13JK) obj;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            c030f = C13JI.LIZ;
        }
        c030f.getClass();
        06O3.LIZ();
        this.LLJJIJIIJIL.LJIILLIIL.setValue(c030f);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisInstantPlayLoadFlow@9679.triggerSample$1$1");
        return unit;
    }
}
