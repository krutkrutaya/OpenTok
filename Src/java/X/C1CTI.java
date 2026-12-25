package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preview.EcLiveFeedCard$handleLynxCard$3", f = "EcLiveFeedCard.kt", l = {879}, m = "invokeSuspend")
/* renamed from: X.1CTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CTI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC153106Yv<Boolean> LLJJIJI;
    public final /* synthetic */ C138901Cfd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CTI(InterfaceC153106Yv<Boolean> interfaceC153106Yv, C138901Cfd c138901Cfd, 03z4<? super C1CTI> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC153106Yv;
        this.LLJJIJIIJIL = c138901Cfd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1CTI(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLiveFeedCard@e2bd.handleLynxCard$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC153106Yv<Boolean> interfaceC153106Yv = this.LLJJIJI;
            if (interfaceC153106Yv != null) {
                this.LL = 1;
                if (interfaceC153106Yv.LJJIJIL(this) == objLJFF) {
                    02xm.LIZIZ("EcLiveFeedCard@e2bd.handleLynxCard$3");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.LLJZ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcLiveFeedCard@e2bd.handleLynxCard$3");
            return unit;
        }
        C1CTJ c1ctj = this.LLJJIJIIJIL.LLLIIIIL;
        if (c1ctj != null && !c1ctj.LIZJ) {
            c1ctj.LIZJ = true;
            c1ctj.LIZIZ.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcLiveFeedCard@e2bd.handleLynxCard$3");
        return unit2;
    }
}
