package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcReadyHandler$EcReadyOnSubscribe$subscribe$1$1", f = "EcReadyHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10G2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C10G4 LL;
    public final /* synthetic */ AbstractC2437410Fv LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10G2(C10G4 c10g4, AbstractC2437410Fv abstractC2437410Fv, 03z4<? super C10G2> r4) {
        super(2, r4);
        this.LL = c10g4;
        this.LLJJIJI = abstractC2437410Fv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C10G2(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0IOL<AbstractC2437410Fv> r1;
        02xm.LIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0IOL<AbstractC2437410Fv> r0 = this.LL.LLJJIJIL;
        if ((r0 == null || !r0.isDisposed()) && (r1 = this.LL.LLJJIJIL) != null) {
            r1.onSuccess(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1$1");
        return unit;
    }
}
