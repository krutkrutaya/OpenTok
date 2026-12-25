package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$unbindTwitter$2$response$2", f = "TwitterPresenter.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.15LE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LE extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15L8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LE(C15L8 c15l8, InterfaceC252503z4<? super C15LE> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = c15l8;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LE(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("TwitterPresenter@7a3a.unbindTwitter$2$response$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C15L8 c15l8 = this.LLJJIJI;
            this.LL = 1;
            c15l8.getClass();
            C03MN c03mn = C03M1.LIZ;
            Object objLJI = C040A.LJI(this, C065503Nw.LIZ, new C15LJ(c15l8, null));
            if (objLJI != C042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2$response$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2$response$2");
        return unit;
    }
}
