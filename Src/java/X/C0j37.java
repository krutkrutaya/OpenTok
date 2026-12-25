package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0j37, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j37 extends 02zD implements Function1<PaymentMethodInfo, Unit> {
    public C0j37() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        String str;
        PaymentMethodInfo paymentMethodInfo = (PaymentMethodInfo) obj;
        if (Intrinsics.LJI(paymentMethodInfo.id, "pm_pi_ins_pipobnpl_c_d") && ((str = paymentMethodInfo.installmentPlanId) == null || str.length() == 0)) {
            C079B.LIZ("pipo bnpl payment info has no installment plan id in pay request");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("scene", "pay request in pay");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("installment plan id is null or empty, installment_option_id: ");
            sbLIZ.append(paymentMethodInfo.installmentOptionId);
            linkedHashMap.put("installment_debug_info", 02y4.LIZIZ(sbLIZ));
            C06HB.LIZIZ("rd_pipo_bnpl_debug", linkedHashMap);
        }
        return Unit.LIZ;
    }
}
