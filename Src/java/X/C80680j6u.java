package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80680j6u {
    public final /* synthetic */ InterfaceC86120jRs LIZ;

    public C80680j6u(InterfaceC86120jRs interfaceC86120jRs) {
        this.LIZ = interfaceC86120jRs;
    }

    public final void LIZ(View view, PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        boolean z;
        BillInfoData billInfoData;
        PaymentMethodsData paymentMethodsData;
        List<PaymentMethod> list;
        this.LIZ.getViewModel().Lr1(true);
        C0kYN<?> viewModel = this.LIZ.getViewModel();
        03MN r0 = 03M1.LIZ;
        viewModel.zl(03Nw.LIZ, new C80660j6s(this.LIZ, view, null));
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) {
            return;
        }
        InterfaceC86120jRs interfaceC86120jRs = this.LIZ;
        C0j3D c0j3DN80 = interfaceC86120jRs.getViewModel().n80();
        if (c0j3DN80 != null) {
            SkuPanelStarter.SkuEnterParams skuEnterParamsLLLLLIL = interfaceC86120jRs.getViewModel().LLLLLIL();
            C81480j9w c81480j9wLIZLLL = c0j3DN80.LIZLLL(skuEnterParamsLLLLLIL != null ? skuEnterParamsLLLLLIL.trackParams : null);
            if (c81480j9wLIZLLL != null) {
                String strLJJIL = paymentMethod.LJJIL();
                String str = paymentMethod.extraInfo;
                boolean zLIZIZ = str != null ? C07CV.LIZIZ(str) : false;
                C0j3D c0j3DN802 = interfaceC86120jRs.getViewModel().n80();
                if (c0j3DN802 != null && (billInfoData = c0j3DN802.LLLII) != null && (paymentMethodsData = billInfoData.paymentMethods) != null && (list = paymentMethodsData.storedMethods) != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((PaymentMethod) next).id, paymentMethod.id)) {
                            z = next != null;
                        }
                    }
                }
                String str2 = paymentMethod.balance;
                boolean zLIZIZ2 = str2 != null ? C07CV.LIZIZ(str2) : false;
                Availability availability = paymentMethod.availability;
                String str3 = availability != null ? availability.unavailableCode : null;
                BindInfo bindInfo = paymentMethod.bindInfo;
                String str4 = bindInfo != null ? bindInfo.bindStatus : null;
                String str5 = availability != null ? availability.statusCode : null;
                String strLJJII = paymentMethod.LJJII(false);
                C81480j9w.LJIJJLI(c81480j9wLIZLLL, strLJJIL, zLIZIZ, 0, z, zLIZIZ2, str3, str4, str5, strLJJII != null ? Boolean.valueOf(C07CV.LIZIZ(strLJJII)) : null, paymentMethod.missingElements != null ? Boolean.valueOf(paymentMethod.LJJIJIIJI()) : null, null, paymentMethod, null, null, paymentMethod.LJJJI(), false, null, 970752);
            }
        }
    }
}
