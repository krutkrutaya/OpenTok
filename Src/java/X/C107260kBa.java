package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRight;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.subpage.returnpolicies.ReturnPoliciesFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy.UsReturnPolicyVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.returnpolicy.UsReturnPolicyVH$onBind$1$1$2", f = "UsReturnPolicyVH.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0kBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107260kBa extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UsReturnPolicyVH LLJJIJI;
    public final /* synthetic */ C107280kBc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107260kBa(UsReturnPolicyVH usReturnPolicyVH, C107280kBc c107280kBc, 03z4<? super C107260kBa> r4) {
        super(1, r4);
        this.LLJJIJI = usReturnPolicyVH;
        this.LLJJIJIIJIL = c107280kBc;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C107260kBa(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("UsReturnPolicyVH@91d7.onBind$1$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            UsReturnPolicyVH usReturnPolicyVH = this.LLJJIJI;
            ECBaseFragment eCBaseFragment = usReturnPolicyVH.LLL;
            UserRight userRight = this.LLJJIJIIJIL.LL;
            IPdpStarter.PdpEnterParam pdpEnterParam = ((PdpViewModel) usReturnPolicyVH.LLLI.getValue()).LLJJL;
            this.LL = 1;
            if (eCBaseFragment == null || eCBaseFragment.getFragmentManager() == null) {
                objLIZ = Unit.LIZ;
            } else {
                0IUC r8 = new 0IUC(040y.LIZLLL(this));
                ReturnPoliciesFragment.LLJJJJJIL = r8;
                FragmentManager fragmentManager = eCBaseFragment.getFragmentManager();
                if (fragmentManager != null) {
                    0QwJ r5 = new 0QwJ(false);
                    r5.LIZ.LLLIILIL = true;
                    r5.LJIIL(1);
                    r5.LIZ.LLLII = (int) C0k6Z.LIZIZ();
                    ReturnPoliciesFragment returnPoliciesFragment = new ReturnPoliciesFragment();
                    returnPoliciesFragment.LLJJJJ = pdpEnterParam;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("title", userRight.name, bundle);
                    0F1d.LJI(bundle, eCBaseFragment, new AwS361S0200000_20_I1(userRight, returnPoliciesFragment, 165));
                    returnPoliciesFragment.setArguments(bundle);
                    TuxSheet tuxSheet = r5.LIZ;
                    tuxSheet.LLJZ = returnPoliciesFragment;
                    tuxSheet.LLLIIL = false;
                    tuxSheet.show(fragmentManager, "CommerceReturnPoliciesFragment");
                }
                objLIZ = r8.LIZ();
                if (objLIZ == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLIZ != 042Q.LJFF()) {
                    objLIZ = Unit.LIZ;
                }
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("UsReturnPolicyVH@91d7.onBind$1$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UsReturnPolicyVH@91d7.onBind$1$1$2");
        return unit;
    }
}
