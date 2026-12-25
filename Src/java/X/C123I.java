package X;

import com.bytedance.bpea.cert.token.TokenCert;
import org.json.JSONObject;

/* renamed from: X.123I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C123I {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1Ppv r3, TokenCert tokenCert) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "code", Integer.valueOf(r3.getValue()));
        0Ami.LIZLLL(jSONObject, "cert", tokenCert.getToken());
        047M.LJIJI("ttls_location_api_monitor", jSONObject);
    }
}
