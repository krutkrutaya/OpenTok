package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomCheckoutAnchoredPaymentMethodConfigModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80830j7j {
    public static final EcomCheckoutAnchoredPaymentMethodConfigModel LIZ = new EcomCheckoutAnchoredPaymentMethodConfigModel(true, true, true, true, true, true, true, false, true, true, true, true, true, true, true, 0304.LJIIJJI(new String[]{"pm_pi_ew_pipocredit_c_d", "pm_pi_ew_pipowallet_c_d"}), true, true, true, 3, true, 0.73f, 0.9f, true, true, true, true, true, true, true, true, true, true);

    public static final boolean LIZ() {
        return LIZJ().enableCloseCombinePage;
    }

    public static final boolean LIZIZ() {
        return LIZJ().enableResort;
    }

    public static final EcomCheckoutAnchoredPaymentMethodConfigModel LIZJ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomCheckoutAnchoredPaymentMethodConfigModel ecomCheckoutAnchoredPaymentMethodConfigModel = LIZ;
        EcomCheckoutAnchoredPaymentMethodConfigModel ecomCheckoutAnchoredPaymentMethodConfigModel2 = (EcomCheckoutAnchoredPaymentMethodConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_checkout_anchored_payment_method_config", EcomCheckoutAnchoredPaymentMethodConfigModel.class, ecomCheckoutAnchoredPaymentMethodConfigModel);
        return ecomCheckoutAnchoredPaymentMethodConfigModel2 != null ? ecomCheckoutAnchoredPaymentMethodConfigModel2 : ecomCheckoutAnchoredPaymentMethodConfigModel;
    }

    public static final boolean LIZLLL() {
        return LIZJ().enable;
    }

    public static final boolean LJ(String str) {
        List<String> list = LIZJ().methods;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJFF() {
        return (LIZJ().updateCacheInfo & 1) != 0;
    }
}
