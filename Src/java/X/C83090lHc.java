package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo$doLoadMoreChunkRequest$1$2$1$onNext$1$1$2", f = "BaseMixLoadMoreRepo.kt", l = {427}, m = "invokeSuspend")
/* renamed from: X.0lHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83090lHc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1BqT LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83090lHc(1BqT r2, InterfaceC252503z4<? super C83090lHc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83090lHc(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2$1$onNext$1$1$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2$1$onNext$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        1Tkm.LIZ(this.LLJJIJI.hashCode(), false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseMixLoadMoreRepo@9cb2.doLoadMoreChunkRequest$1$2$1$onNext$1$1$2");
        return unit;
    }
}
