package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPReturnPolicyModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy.UsReturnPolicyVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy.UsReturnPolicyVH$onBind$1$1", f = "UsReturnPolicyVH.kt", l = {104}, m = "invokeSuspend")
/* renamed from: X.0kBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107270kBb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UsReturnPolicyVH LLJJIJI;
    public final /* synthetic */ C107280kBc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107270kBb(UsReturnPolicyVH usReturnPolicyVH, C107280kBc c107280kBc, 03z4<? super C107270kBb> r4) {
        super(2, r4);
        this.LLJJIJI = usReturnPolicyVH;
        this.LLJJIJIIJIL = c107280kBc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107270kBb(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UsReturnPolicyVH@91d7.onBind$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0kQU.LIZJ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView, new C121050kll(), new AwS361S0200000_20_I1(this.LLJJIJIIJIL, this.LLJJIJI, 338));
            PDPReturnPolicyModule pDPReturnPolicyModule = this.LLJJIJIIJIL.LLJJIJI;
            String str = pDPReturnPolicyModule != null ? pDPReturnPolicyModule.jumpSchema : null;
            if (str == null || str.length() == 0) {
                PdpViewModel pdpViewModel = (PdpViewModel) this.LLJJIJI.LLLI.getValue();
                C107260kBa c107260kBa = new C107260kBa(this.LLJJIJI, this.LLJJIJIIJIL, null);
                this.LL = 1;
                if (pdpViewModel.Hc3(this, c107260kBa, false) == objLJFF) {
                    02xm.LIZIZ("UsReturnPolicyVH@91d7.onBind$1$1");
                    return objLJFF;
                }
            } else {
                SmartRouter.buildRoute(((RecyclerView.ViewHolder) this.LLJJIJI).itemView.getContext(), ((PdpViewModel) this.LLJJIJI.LLLI.getValue()).LLJJJ.LJIIIZ("c2144.d0", str, null)).open();
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsReturnPolicyVH@91d7.onBind$1$1");
        return unit;
    }
}
