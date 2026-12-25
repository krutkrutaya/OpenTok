package X;

import Y.ARunnableS56S0200000_27_I1;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPostAddFeedback;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.feedback.CartFeedbackViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$3$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236000zu9 extends 03z8 implements Function2<InterfaceC235990zu8, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236000zu9(PdpFragment pdpFragment, 03z4<? super C236000zu9> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C236000zu9 c236000zu9 = new C236000zu9(this.LLJJIJI, r4);
        c236000zu9.LL = obj;
        return c236000zu9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        DialogFragment dialogFragment;
        CartFeedbackViewModel cartFeedbackViewModel;
        DialogFragment dialogFragment2;
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0tnf r7 = (InterfaceC235990zu8) this.LL;
        PdpFragment pdpFragment = this.LLJJIJI;
        pdpFragment.getClass();
        if (r7 instanceof C234660zrz) {
            05XK r1 = new 05XK(pdpFragment);
            r1.LJIIL(((C234660zrz) r7).LIZ);
            r1.LJIILIIL();
        } else if (r7 instanceof C234640zrx) {
            05XK r12 = new 05XK(pdpFragment);
            r12.LJIIL(((C234640zrx) r7).LIZ);
            r12.LJIILIIL();
        } else if (r7 instanceof 0tne) {
            pdpFragment.jZ().LIZ(pdpFragment.mZ().LJI());
        } else if (r7 instanceof 0tnf) {
            0whn r6 = pdpFragment.jZ();
            long j = r7.LIZ;
            if (j <= 0) {
                r6.getClass();
            } else {
                if (r6.LIZJ > r6.LIZLLL) {
                    r6.LJ.add(Long.valueOf(j));
                } else {
                    r6.LJ.remove(Long.valueOf(j));
                }
                r6.LIZIZ();
            }
        } else if (r7 instanceof C235960zu5) {
            pdpFragment.yZ(((C235960zu5) r7).LIZ);
        } else if (r7 instanceof C235940zu3) {
            DialogFragment dialogFragmentLJJJLIIL = pdpFragment.getParentFragmentManager().LJJJLIIL("SkuBottomSheetFragment");
            if ((dialogFragmentLJJJLIIL instanceof SkuBottomSheetFragment) && (dialogFragment2 = dialogFragmentLJJJLIIL) != null) {
                dialogFragment2.dismissAllowingStateLoss();
            }
            HandlerHook.viewPost(pdpFragment.kZ().LL, new ARunnableS56S0200000_27_I1(r7, pdpFragment, 16));
        } else if (r7 instanceof C235950zu4) {
            PdpViewModel pdpViewModel = pdpFragment.LLJJL;
            if (pdpViewModel != null && (cartFeedbackViewModel = pdpViewModel.LLJJJJ) != null) {
                cartFeedbackViewModel.Pa3(((C235950zu4) r7).LIZ.LIZ);
            }
            DialogFragment dialogFragmentLJJJLIIL2 = pdpFragment.getParentFragmentManager().LJJJLIIL("SkuBottomSheetFragment");
            if ((dialogFragmentLJJJLIIL2 instanceof SkuBottomSheetFragment) && (dialogFragment = dialogFragmentLJJJLIIL2) != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
            EnumC236800zvR enumC236800zvR = EnumC236800zvR.ADD_TO_CART_DIRECT;
            C235900ztz c235900ztz = ((C235950zu4) r7).LIZ;
            pdpFragment.xZ(PdpFragment.gZ(pdpFragment, enumC236800zvR, new UcpCartPostAddFeedback(c235900ztz.LJ, Long.valueOf(c235900ztz.LIZ), null, null, "pdp_button"), null, 4));
        } else if (r7 instanceof C235970zu6) {
            Map<String, String> map = ((C235970zu6) r7).LIZ.LJ;
            LinearLayout linearLayout = pdpFragment.kZ().LLJJIJI;
            if (linearLayout.getVisibility() == 0 && linearLayout.getHeight() != 0) {
                0mbN r4 = 0mbN.LIZ;
                String string = pdpFragment.getString(2131863709);
                String string2 = pdpFragment.getString(2131863717);
                AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(pdpFragment, 176);
                r4.getClass();
                0mbN.LIZJ(linearLayout, linearLayout, string, string2, awS517S0100000_27_I1);
                C238670zyS.LIZ.getClass();
                C238670zyS.LJIILJJIL("product_detail", "pdp_button", map);
            }
        } else {
            if (!(r7 instanceof C236100zuJ)) {
                throw new 09uT();
            }
            if (pdpFragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                C236100zuJ c236100zuJ = (C236100zuJ) r7;
                AnonymousClass1002.LIZ.LIZ(pdpFragment.requireActivity(), c236100zuJ.LIZ, c236100zuJ.LIZIZ, new AwS399S0200000_27_I1(pdpFragment, (InterfaceC235990zu8) r7, 55));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$3$1");
        return unit;
    }
}
