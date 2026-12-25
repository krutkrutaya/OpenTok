package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.firstscreen.PdpFirstScreenLogicAssem$getPreviewProduct$1", f = "PdpFirstScreenLogicAssem.kt", l = {730}, m = "invokeSuspend")
/* renamed from: X.0uKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKT(PdpViewModel pdpViewModel, Object obj, 03z4<? super C0uKT> r4) {
        super(2, r4);
        this.LLJJIJI = pdpViewModel;
        this.LLJJIJIIJIL = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uKT(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFirstScreenLogicAssem@9647.getPreviewProduct$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.getPreviewProduct$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PdpViewModel pdpViewModel = this.LLJJIJI;
        if (pdpViewModel.LLZZJLIL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.getPreviewProduct$1");
            return unit;
        }
        PdpViewModel.ad3(pdpViewModel, (ProductPackStruct) this.LLJJIJIIJIL, (Integer) null, false, false, false, true, false, false, false, false, 976);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpFirstScreenLogicAssem@9647.getPreviewProduct$1");
        return unit2;
    }
}
