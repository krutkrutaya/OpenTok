package X;

import com.ss.android.ugc.aweme.tako.model.TakoProductCartSignal;
import java.util.Map;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import org.json.JSONObject;

/* renamed from: X.1TqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285891TqN implements 1A3p {
    public static final C285891TqN LIZ = new C285891TqN();

    public static TakoProductCartSignal LIZLLL(Object obj) {
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            String strOptString = jSONObject.optString("product_id");
            String strOptString2 = jSONObject.optString("product_name");
            String strOptString3 = jSONObject.optString("sku_id");
            String strOptString4 = jSONObject.optString("currency");
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(jSONObject.optString("sale_price_value"));
            return new TakoProductCartSignal(strOptString, strOptString2, strOptString3, strOptString4, fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : 0.0f, jSONObject.optInt("add_sku_num", 1), System.currentTimeMillis());
        }
        if (!03ls.LJII(obj)) {
            return null;
        }
        Map map = (Map) obj;
        String strValueOf = String.valueOf(map.get("product_id"));
        String strValueOf2 = String.valueOf(map.get("product_name"));
        String strValueOf3 = String.valueOf(map.get("sku_id"));
        String strValueOf4 = String.valueOf(map.get("currency"));
        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(String.valueOf(map.get("sale_price_value")));
        float fFloatValue = fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : 0.0f;
        Integer numLJIIJJI = 02xx.LJIIJJI(String.valueOf(map.get("add_sku_num")));
        return new TakoProductCartSignal(strValueOf, strValueOf2, strValueOf3, strValueOf4, fFloatValue, numLJIIJJI != null ? numLJIIJJI.intValue() : 1, System.currentTimeMillis());
    }

    public static boolean LJ() {
        return C70670AzF.LIZJ().enableProduct && C70670AzF.LIZJ().enableRecord && C05MM.LIZ.LJIIL();
    }

    public final void LIZ(Object obj, Object obj2) {
        if (LJ()) {
            try {
                new AwS413S0200000_41_I1(obj, obj2, 163).invoke();
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZIZ(Object obj, Object obj2) {
        if (LJ()) {
            try {
                new AwS412S0200000_40_I1(obj, obj2, 150).invoke();
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZJ(Object obj, Object obj2) {
        if (LJ()) {
            try {
                new AwS413S0200000_41_I1(obj, obj2, 164).invoke();
            } catch (Exception unused) {
            }
        }
    }
}
