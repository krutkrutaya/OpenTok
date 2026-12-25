package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent$refreshAddressList$1", f = "BwttAddressComponent.kt", l = {37}, m = "invokeSuspend")
/* renamed from: X.10Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2451710Li extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2452210Ln LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2451710Li(C2452210Ln c2452210Ln, 03z4<? super C2451710Li> r3) {
        super(2, r3);
        this.LLJJIJI = c2452210Ln;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2451710Li(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttAddressComponent@e4fa.refreshAddressList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            IECommerceAddressService iECommerceAddressServiceLIZ = C2452210Ln.LIZ();
            if (iECommerceAddressServiceLIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BwttAddressComponent@e4fa.refreshAddressList$1");
                return unit;
            }
            C2452210Ln c2452210Ln = this.LLJJIJI;
            long j = c2452210Ln.LJ;
            C2451610Lh c2451610Lh = new C2451610Lh(iECommerceAddressServiceLIZ, null);
            this.LL = 1;
            if (c2452210Ln.LIZJ(j, this, c2451610Lh) == objLJFF) {
                02xm.LIZIZ("BwttAddressComponent@e4fa.refreshAddressList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BwttAddressComponent@e4fa.refreshAddressList$1");
        return unit2;
    }
}
