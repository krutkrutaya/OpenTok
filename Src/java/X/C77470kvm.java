package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.Map;

/* renamed from: X.0kvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77470kvm {
    public static final Gson LIZ = new Gson();

    public static final void LIZ(C77550kvu c77550kvu, String str, String str2) {
        063X r3 = new 063X();
        String str3 = c77550kvu.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("merchant_id", str3, r2);
        r3.LJI("product_id_list", GsonProtectorUtils.toJson(LIZ, c77550kvu.LIZIZ), r2);
        r3.LJI("product_type", c77550kvu.LIZJ, r2);
        if (str != null) {
            r3.LJFF("biz_line", str);
        }
        r3.LJFF("option_type", str2);
        C047M.LJIIZILJ("pgc_iap_get_product_details_request", r3.LIZ);
    }

    public static final void LIZIZ(C78650l0a c78650l0a, String str, String str2) {
        063X r3 = new 063X();
        r3.LIZJ(c78650l0a.LIZ ? 1 : 0, "success");
        if (str != null) {
            r3.LJFF("biz_line", str);
        }
        r3.LJFF("option_type", str2);
        Map<String, IapProductDetail> map = c78650l0a.LIZIZ;
        if (map != null) {
            r3.LJFF("data", GsonProtectorUtils.toJson(LIZ, map));
        }
        0Sj7 r2 = c78650l0a.LIZJ;
        if (r2 != null) {
            r3.LIZJ(r2.LIZ.getValue(), "error_code");
            r3.LJFF("error_message", r2.LIZIZ);
        }
        C047M.LJIIZILJ("pgc_iap_get_product_details_result", r3.LIZ);
    }
}
