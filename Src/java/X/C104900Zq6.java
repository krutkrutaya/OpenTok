package X;

import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Zq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104900Zq6 {
    public static final 03SV LIZ = 03SW.LIZ(03M1.LIZJ);

    public static void LIZ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        double d;
        double d2;
        if (jSONObject == null) {
            return;
        }
        try {
            long jOptLong = jSONObject.optLong("applied_image_px_count", -1L);
            long jOptLong2 = jSONObject.optLong("view_needed_image_px_count", -1L);
            String strOptString = jSONObject.optString("applied_image_size", "");
            String strOptString2 = jSONObject.optString("view_size", "");
            String strOptString3 = jSONObject.optString("intended_image_size", "");
            if (jOptLong <= 0 || jOptLong2 <= 0) {
                d = -1.0d;
                d2 = -1.0d;
            } else {
                double d3 = jOptLong2;
                d = (jOptLong - jOptLong2) / d3;
                d2 = d3 / jOptLong;
            }
            Locale locale = Locale.US;
            Double dLJII = 02xw.LJII(00fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d)}, 1)));
            double dDoubleValue = dLJII != null ? dLJII.doubleValue() : -1.0d;
            Double dLJII2 = 02xw.LJII(00fM.l4(locale, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d2)}, 1)));
            double dDoubleValue2 = dLJII2 != null ? dLJII2.doubleValue() : -1.0d;
            jSONObject2.put("image_waste_rate", dDoubleValue);
            jSONObject2.put("image_utilization_rate", dDoubleValue2);
            jSONObject2.put("applied_image_px", jOptLong);
            jSONObject2.put("view_needed_px", jOptLong2);
            jSONObject2.put("applied_image_size", strOptString);
            jSONObject2.put("view_size", strOptString2);
            jSONObject2.put("intended_size", strOptString3);
        } catch (Exception unused) {
        }
    }
}
