package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcReadyHandler$EcReadyOnSubscribe$subscribe$1", f = "EcReadyHandler.kt", l = {62, 70}, m = "invokeSuspend")
/* renamed from: X.10Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2437510Fw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C10G4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2437510Fw(C10G4 c10g4, 03z4<? super C2437510Fw> r3) {
        super(2, r3);
        this.LLJJIJI = c10g4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2437510Fw(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C24086104t c24086104t = C24086104t.LIZ;
            C10G4 c10g4 = this.LLJJIJI;
            String str = c10g4.LLJJIJIIJIL.LIZ;
            ShopifyEcpCheckout shopifyEcpCheckout = c10g4.LLJJIJI;
            this.LL = 1;
            obj = c24086104t.LIZ(str, shopifyEcpCheckout, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C10G4 c10g42 = this.LLJJIJI;
        C2436710Fo c2436710FoLIZIZ = C2436310Fk.LIZIZ(c10g42.LL.LJ, C109B.LIZ(c10g42.LLJJIJIIJIL, (C24089104w) obj));
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C10G2 c10g2 = new C10G2(this.LLJJIJI, c2436710FoLIZIZ, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c10g2) == objLJFF) {
            02xm.LIZIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcReadyHandler$EcReadyOnSubscribe@c425.subscribe$1");
        return unit2;
    }
}
