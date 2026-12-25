package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83550jHv {
    public final PaymentMethodsData LIZ;
    public final EnumC83580jHy LIZIZ;
    public final List<PaymentMethod> LIZJ;
    public final C0jI1 LIZLLL;
    public final List<PaymentMethod> LJ;

    public C83550jHv(PaymentMethodsData paymentMethodsData, EnumC83580jHy enumC83580jHy, List<PaymentMethod> list, C0jI1 c0jI1) {
        this.LIZ = paymentMethodsData;
        this.LIZIZ = enumC83580jHy;
        this.LIZJ = list;
        this.LIZLLL = c0jI1;
        CombinePaymentInfo combinePaymentInfo = paymentMethodsData.combinePaymentInfo;
        List<CreditInfo> list2 = (combinePaymentInfo == null || (list2 = combinePaymentInfo.creditInfoList) == null) ? 03FD.INSTANCE : list2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = ((CreditInfo) it.next()).creditPaymentMethod;
            if (paymentMethod != null) {
                arrayList.add(paymentMethod);
            }
        }
        CreditInfo creditInfo = this.LIZ.creditInfo;
        this.LJ = 03SI.LJLJLLL(arrayList, 0304.LJIIL(creditInfo != null ? creditInfo.creditPaymentMethod : null));
    }

    public final String LIZ(PaymentMethod paymentMethod) {
        PaymentSettings paymentSettings;
        Set<String> set = this.LIZ.LJIIIZ;
        if (set != null && set.contains(paymentMethod.LJIILL())) {
            return "APPEALED";
        }
        if (!paymentMethod.LIZIZ()) {
            return "DEVICE_UNSUPPORTED";
        }
        if (this.LIZIZ == EnumC83580jHy.HALF_SCREEN) {
            return null;
        }
        Availability availability = paymentMethod.LJJI;
        if ((!(availability == null && (availability = paymentMethod.availability) == null) && Intrinsics.LJI(availability.isAvailable(), Boolean.TRUE)) || ((paymentSettings = this.LIZ.settings) != null && Intrinsics.LJI(paymentSettings.displayDisableMethods, Boolean.TRUE))) {
            return null;
        }
        return "UNAVAILABLE";
    }

    public final PaymentMethod LIZIZ(PaymentMethod paymentMethod, boolean z, AwS361S0200000_20_I1 awS361S0200000_20_I1) {
        List<PaymentMethod> list;
        C0jI1 c0jI1 = this.LIZLLL;
        if (c0jI1 == null) {
            return paymentMethod;
        }
        if (!c0jI1.LIZ(paymentMethod)) {
            List<PaymentMethod> list2 = c0jI1.LIZ;
            if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                Iterator it = ((ArrayList) list2).iterator();
                while (it.hasNext()) {
                    C0j70 c0j70 = ((PaymentMethod) it.next()).LJII;
                    if (C83540jHu.LIZIZ(c0j70 != null ? c0j70.LIZ : null, paymentMethod)) {
                        String strLIZ = LIZ(paymentMethod);
                        if (strLIZ != null) {
                            awS361S0200000_20_I1.invoke(strLIZ);
                            return null;
                        }
                        if (!z && (list = paymentMethod.subPaymentMethods) != null) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (((PaymentMethod) obj).LIZIZ()) {
                                    arrayList.add(obj);
                                }
                            }
                            paymentMethod.subPaymentMethods = arrayList;
                        }
                        return paymentMethod;
                    }
                }
            }
        }
        if (c0jI1.LIZ(paymentMethod)) {
            return paymentMethod;
        }
        awS361S0200000_20_I1.invoke("FILTERED_BY_PAGE_LIST");
        return null;
    }
}
