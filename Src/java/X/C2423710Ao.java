package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2423710Ao extends 03Js implements Function1<C10EI, Unit> {
    public C2423710Ao(Object obj) {
        super(1, obj, OnestepCheckoutFragment.class, "handleCashierInteraction", "handleCashierInteraction(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/payment/CheckoutCashierInteraction;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        List<CheckoutLineItemContext> list;
        String strLIZIZ;
        UcpProperties ucpPropertiesLJIIIIZZ;
        int i;
        C10CT c10ct;
        String str;
        String str2;
        CheckoutIntent checkoutIntent;
        C10EI c10ei = (C10EI) obj;
        OnestepCheckoutFragment onestepCheckoutFragment = (OnestepCheckoutFragment) ((02zp) this).receiver;
        onestepCheckoutFragment.getClass();
        if (c10ei instanceof C2427910Ce) {
            C2427910Ce c2427910Ce = (C2427910Ce) c10ei;
            C10CS c10cs = c2427910Ce.LIZIZ;
            String str3 = c2427910Ce.LIZ;
            C10RY c10ry = onestepCheckoutFragment.LLJLILLLLZIIL;
            if (c10ry != null) {
                CommonAdData commonAdDataRC = onestepCheckoutFragment.RC();
                CheckoutViewModel checkoutViewModel = onestepCheckoutFragment.LLJJIJIIJIL;
                if (checkoutViewModel == null || (checkoutIntent = checkoutViewModel.LLLFZ) == null || (list = checkoutIntent.items) == null) {
                    list = 03FD.INSTANCE;
                }
                String strQc3 = checkoutViewModel != null ? checkoutViewModel.Qc3() : null;
                C103M c103m = C10RY.LIZLLL;
                CheckoutViewModel checkoutViewModel2 = onestepCheckoutFragment.LLJJIJIIJIL;
                String strWc3 = checkoutViewModel2 != null ? checkoutViewModel2.Wc3() : null;
                c103m.getClass();
                String strLJ = C103M.LJ(strWc3);
                if (c10cs != null) {
                    C237960zxJ.LIZ.getClass();
                    strLIZIZ = C237960zxJ.LIZIZ(strQc3, list);
                } else {
                    strLIZIZ = null;
                }
                Map<String, String> map = c10ry.LIZ;
                if (c10cs != null) {
                    C237960zxJ.LIZ.getClass();
                    ucpPropertiesLJIIIIZZ = C237960zxJ.LJIIIIZZ(strLJ, strQc3, list);
                } else {
                    ucpPropertiesLJIIIIZZ = null;
                }
                c103m.getClass();
                String strLIZ = C103M.LIZ(map, "ac_shop_checkout_add_billing", ucpPropertiesLJIIIIZZ, null);
                C10RY c10ry2 = onestepCheckoutFragment.LLJLILLLLZIIL;
                if (c10ry2 != null) {
                    C234360zrV c234360zrVMY = onestepCheckoutFragment.MY();
                    Map<String, String> map2 = c234360zrVMY != null ? c234360zrVMY.passThrough : null;
                    Pair[] pairArr = new Pair[7];
                    pairArr[0] = new Pair("is_one_step_checkout", 1);
                    pairArr[1] = new Pair("page_name", "one_step_checkout");
                    if (str3 == null) {
                        Map<String, String> map3 = c10ry.LIZ;
                        str3 = map3 != null ? map3.get("payment_type") : null;
                    }
                    pairArr[2] = new Pair("payment_method", str3);
                    if (c10cs != null) {
                        i = c10cs.LIZLLL;
                    } else {
                        CheckoutViewModel checkoutViewModel3 = onestepCheckoutFragment.LLJJIJIIJIL;
                        i = checkoutViewModel3 != null ? checkoutViewModel3.LLLLLLIL : 0;
                    }
                    pairArr[3] = new Pair("payment_failure_retry_count", Integer.valueOf(i));
                    pairArr[4] = new Pair("product_list", strLIZIZ);
                    if (c10cs == null) {
                        strLJ = null;
                    }
                    pairArr[5] = new Pair("order_amount", strLJ);
                    pairArr[6] = new Pair("open_loop_ucp_params", strLIZ);
                    Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                    if (c10cs != null) {
                        c10ct = c10cs.LIZ;
                        str = c10cs.LIZIZ;
                        str2 = c10cs.LIZJ;
                    } else {
                        c10ct = null;
                        str = null;
                        str2 = null;
                    }
                    c10ry2.LJJIZ(commonAdDataRC, map2, mapLJIIJJI, strLIZ, 1, c10ct, str, str2);
                }
            }
            CheckoutViewModel checkoutViewModel4 = onestepCheckoutFragment.LLJJIJIIJIL;
            if (checkoutViewModel4 != null) {
                checkoutViewModel4.Ob3(c2427910Ce.LIZ);
            }
        } else if (c10ei instanceof C10D6) {
            CheckoutViewModel checkoutViewModel5 = onestepCheckoutFragment.LLJJIJIIJIL;
            if (checkoutViewModel5 != null) {
                checkoutViewModel5.Ra3(((C10D6) c10ei).LIZ);
            }
        } else if (c10ei instanceof C2429410Ct) {
            CheckoutViewModel checkoutViewModel6 = onestepCheckoutFragment.LLJJIJIIJIL;
            if (checkoutViewModel6 != null) {
                checkoutViewModel6.Za3(((C2429410Ct) c10ei).LIZ);
            }
        } else {
            if (!Intrinsics.LJI(c10ei, C2433410Eh.LIZ)) {
                throw new 09uT();
            }
            onestepCheckoutFragment.ZY("save_and_pay", null);
            CheckoutViewModel checkoutViewModel7 = onestepCheckoutFragment.LLJJIJIIJIL;
            if (checkoutViewModel7 != null) {
                checkoutViewModel7.jb3();
            }
        }
        return Unit.LIZ;
    }
}
