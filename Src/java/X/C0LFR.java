package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakPetLynxPanel$open$2$onSuccess$1", f = "StreakPetLynxPanel.kt", l = {284, 286}, m = "invokeSuspend")
/* renamed from: X.0lFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0vvI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lFR(0vvI r2, InterfaceC252503z4<? super C0lFR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lFR(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetLynxPanel@7dcd.open$2$onSuccess$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0vvI r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LIZIZ(true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakPetLynxPanel@7dcd.open$2$onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakPetLynxPanel@7dcd.open$2$onSuccess$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        0KAy.LIZ("StreakPetLynxPanel requestStreaksInfoOpenStreakPetPanel onSuccess updateDataByJson");
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C0lFS c0lFS = new C0lFS(this.LLJJIJI, (String) obj, null);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, c0lFS) == objLJFF) {
            02xm.LIZIZ("StreakPetLynxPanel@7dcd.open$2$onSuccess$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StreakPetLynxPanel@7dcd.open$2$onSuccess$1");
        return unit2;
    }
}
