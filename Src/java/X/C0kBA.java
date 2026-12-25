package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel$handleRefreshPdpInfoResult$1", f = "PdpViewModel.kt", l = {4364}, m = "invokeSuspend")
/* renamed from: X.0kBA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kBA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PdpViewModel LLJJIJI;
    public final /* synthetic */ C0kZD LLJJIJIIJIL;
    public final /* synthetic */ SkuItem LLJJIJIL;
    public final /* synthetic */ 09dS<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kBA(PdpViewModel pdpViewModel, C0kZD c0kZD, SkuItem skuItem, 09dS<Unit> r5, 03z4<? super C0kBA> r6) {
        super(2, r6);
        this.LLJJIJI = pdpViewModel;
        this.LLJJIJIIJIL = c0kZD;
        this.LLJJIJIL = skuItem;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0kBA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpViewModel@6cb1.handleRefreshPdpInfoResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0NQW r2 = new 0NQW(this.LLJJJ, (03z4) null);
                this.LL = 1;
                if (0EJW.LIZIZ(2000L, r2, this) == objLJFF) {
                    02xm.LIZIZ("PdpViewModel@6cb1.handleRefreshPdpInfoResult$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.Lb3(this.LLJJIJIIJIL, this.LLJJIJIL);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Waiting for PDP signal failed: ");
            sbLIZ.append(e.getMessage());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            this.LLJJIJI.Lb3(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpViewModel@6cb1.handleRefreshPdpInfoResult$1");
        return unit;
    }
}
