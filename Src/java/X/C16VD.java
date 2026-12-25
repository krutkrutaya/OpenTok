package X;

import android.os.Build;
import java.nio.charset.StandardCharsets;
import java.util.Base64;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16VD implements 0P7H<C16VE, 13Oj> {
    public final 0SJx LIZ;
    public final 0SIe LIZIZ;

    public C16VD(0SJx r1, 0SIe r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final Object LIZ(Object obj, 03z4 r6) {
        String strLIZIZ;
        C16VE c16ve = (C16VE) obj;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("store_front", this.LIZ.getCurrentRegionCode().toUpperCase(Locale.ROOT));
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("purchase_session_token", c16ve.LIZ);
            jSONObject.put("channel", this.LIZ.getChannel().getValue());
            jSONObject.put("bid", this.LIZIZ.LIZ());
            if (c16ve.LIZIZ.length() > 0) {
                jSONObject.put("feat_key", new JSONArray().put(c16ve.LIZIZ));
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("client_param", 00fM.I3(jSONObject));
            jSONObject2.put("app_version", this.LIZIZ.getShortVersionCode());
            jSONObject2.put("client_version", "external_purchase_v1");
            StringBuilder sbLIZ = 02y4.LIZ();
            byte[] bytes = 00fM.I3(jSONObject2).getBytes(StandardCharsets.UTF_8);
            sbLIZ.append(Build.VERSION.SDK_INT >= 26 ? Base64.getEncoder().encodeToString(bytes) : android.util.Base64.encodeToString(bytes, 2));
            sbLIZ.append(".1");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        if (030D.isFailure-impl(strLIZIZ)) {
            strLIZIZ = "";
        }
        return new 13Oj(c16ve.LIZ, strLIZIZ);
    }

    public final String getName() {
        return "build_transaction_info";
    }
}
