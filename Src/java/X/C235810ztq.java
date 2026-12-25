package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ztq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C235810ztq {
    public static C235800ztp LIZ() {
        String string;
        String string2;
        List listLLIIL;
        InterfaceC231990zng.LIZ.getClass();
        boolean zLJI = Intrinsics.LJI(C232010zni.LIZ().getString("ucp_demo.checkout_use_mock_coupon", "false"), "true");
        if (zLJI) {
            string = C232010zni.LIZ().getString("ucp_demo.checkout_mock_coupon_code", "");
            string2 = C232010zni.LIZ().getString("ucp_demo.checkout_mock_coupon_merchant_domain", "");
            03FD r0 = (List) 0qho.LIZJ(C232010zni.LIZ().getString("ucp_demo.checkout_mock_coupon_variant_ids", ""), new 0pvP().getType());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            listLLIIL = 03SI.LLIIL(r0);
        } else {
            string = "";
            string2 = "";
            listLLIIL = 03FD.INSTANCE;
        }
        return new C235800ztp(string, string2, listLLIIL, zLJI);
    }
}
