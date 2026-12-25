package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodSection;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0jA1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jA1 {
    public static final C0jA1 LIZ = new C0jA1();
    public static volatile C81410j9p LIZIZ;
    public static volatile Long LIZJ;

    public static List LIZ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C83540jHu.LIZJ((PaymentMethod) obj)) {
                arrayList.add(obj);
            }
        }
        List listLIZ = C0j71.LIZ(arrayList);
        return listLIZ != null ? listLIZ : arrayList;
    }

    public static C0jA3 LIZIZ(C0jA2 c0jA2, int i) {
        int i2 = c0jA2.LIZIZ;
        return new C0jA3(i < i2 ? i : i - i2, i < i2 ? c0jA2.LIZLLL : c0jA2.LJ);
    }

    public static Map LIZJ(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        C0jA4 c0jA4LIZLLL;
        C0jA6 c0jA6;
        PaymentMethodSection paymentMethodSection;
        if (paymentMethodsData == null || paymentMethod == null || !C83540jHu.LIZ(paymentMethodsData) || (c0jA4LIZLLL = C83540jHu.LIZLLL(paymentMethodsData, EnumC83580jHy.OSP, true, null, 16)) == null) {
            return null;
        }
        C0jA6 c0jA62 = c0jA4LIZLLL.LIZ;
        if ((!c0jA62.LIZ(paymentMethod) || (paymentMethodSection = c0jA62.LIZ) == null) && ((c0jA6 = c0jA4LIZLLL.LIZIZ) == null || !c0jA6.LIZ(paymentMethod) || (paymentMethodSection = c0jA6.LIZ) == null)) {
            return null;
        }
        return C0jUU.LIZIZ(paymentMethodSection.daInfo);
    }
}
