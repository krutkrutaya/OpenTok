package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200350T7x {
    public static void LIZ(0NZ8 r7) {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("error_code", ((0NZ7) r7).LIZ);
        } catch (Throwable unused) {
        }
        try {
            jSONObject.put("detail_error_code", ((0NZ7) r7).LIZIZ);
        } catch (Throwable unused2) {
        }
        try {
            jSONObject2.put("message", ((0NZ7) r7).LJ);
        } catch (Throwable unused3) {
        }
        C0SI5 c0si5LJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
        EnumC178520SLy enumC178520SLy = EnumC178520SLy.MONITOR;
        C0SI6 c0si6 = (C0SI6) c0si5LJ;
        c0si6.getClass();
        c0si6.LIZ(enumC178520SLy, "livesdk_iap_precheck_fail", jSONObject, null, jSONObject2);
    }

    public static void LIZIZ(boolean z, List list, EnumC181110SVx enumC181110SVx, 0NZ8 r11, List list2) throws JSONException {
        boolean zLJ;
        int size;
        if (z) {
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
            zLJ = C0SIF.LJ(0.1d, "ttlive_livesdk_iap_find_order_product_success");
        } else {
            ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZLLL();
            zLJ = C0SIF.LJ(0.0d, "ttlive_livesdk_iap_find_order_product_fail");
        }
        if (!zLJ) {
            Map map = 0ANd.LIZ;
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        if (enumC181110SVx != null) {
            try {
                jSONObject.put("paymentMethod", enumC181110SVx.channelName);
            } catch (Throwable unused) {
            }
            if (enumC181110SVx.equals(EnumC181110SVx.GOOGLE)) {
                try {
                    jSONObject.put("channel_api_version", C180930SVf.LIZ);
                } catch (Throwable unused2) {
                }
                try {
                    jSONObject.put("channel_sdk_version", C180930SVf.LIZIZ);
                } catch (Throwable unused3) {
                }
            }
        }
        try {
            jSONObject.put("error_code", ((0NZ7) r11).LIZ);
        } catch (Throwable unused4) {
        }
        try {
            jSONObject.put("detail_error_code", ((0NZ7) r11).LIZIZ);
        } catch (Throwable unused5) {
        }
        try {
            jSONObject2.put("message", ((0NZ7) r11).LJ);
        } catch (Throwable unused6) {
        }
        C181130SVz.LIZ(((0NZ7) r11).LIZ, ((0NZ7) r11).LIZIZ, ((0NZ7) r11).LJ, jSONObject);
        int size2 = -1;
        if (list != null) {
            size = list.size();
            try {
                jSONObject2.put("productIds", list.toString());
            } catch (Throwable unused7) {
            }
        } else {
            size = -1;
        }
        try {
            jSONObject.put("productIdSize", size);
        } catch (Throwable unused8) {
        }
        if (list2 != null) {
            ArrayList arrayList = (ArrayList) list2;
            size2 = arrayList.size();
            if (!arrayList.isEmpty()) {
                try {
                    jSONObject.put("currency", ((AbstractC200260T7o) ListProtector.get(list2, 0)).LIZJ());
                } catch (Throwable unused9) {
                }
            }
        }
        try {
            jSONObject.put("iapProductCount", size2);
        } catch (Throwable unused10) {
        }
        C0SI5 c0si5LJ = ((C177460SHw) C177460SHw.LJIIIIZZ()).LJ();
        EnumC178520SLy enumC178520SLy = z ? EnumC178520SLy.MONITOR : EnumC178520SLy.BOTH;
        String str = z ? "livesdk_iap_find_order_product_success" : "livesdk_iap_find_order_product_fail";
        C0SI6 c0si6 = (C0SI6) c0si5LJ;
        c0si6.getClass();
        c0si6.LIZ(enumC178520SLy, str, jSONObject, null, jSONObject2);
    }
}
