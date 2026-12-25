package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api.PdpApi;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.manager.promotion.SeaPdpPromotionMgr$fetchRelatedProducts$1", f = "SeaPdpPromotionMgr.kt", l = {381}, m = "invokeSuspend")
/* renamed from: X.1NRH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NRH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SeaPdpViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ C1NbO LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NRH(C1NbO c1NbO, List<String> list, 03z4<? super C1NRH> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1NbO;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1NRH(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SeaPdpViewModel seaPdpViewModel;
        02xm.LIZ("SeaPdpPromotionMgr@45da.fetchRelatedProducts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            seaPdpViewModel = this.LLJJIJIIJIL.LIZ;
            C1NR2 c1nr2 = PdpApi.LIZ;
            List<String> list = this.LLJJIJIL;
            this.LL = seaPdpViewModel;
            this.LLJJIJI = 1;
            obj = c1nr2.LJI(4, list, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaPdpPromotionMgr@45da.fetchRelatedProducts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            seaPdpViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        seaPdpViewModel.B = (C1NRE) obj;
        C1NbO c1NbO = this.LLJJIJIIJIL;
        SeaPdpViewModel seaPdpViewModel2 = c1NbO.LIZ;
        seaPdpViewModel2.C = true;
        seaPdpViewModel2.setState(new AwS559S0100000_38_I1(c1NbO, 443));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpPromotionMgr@45da.fetchRelatedProducts$1");
        return unit;
    }
}
