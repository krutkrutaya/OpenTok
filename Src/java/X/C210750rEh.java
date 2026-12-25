package X;

import com.heytap.mcssdk.constant.b;
import org.json.JSONObject;

/* renamed from: X.0rEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210750rEh implements InterfaceC210780rEk {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ C210740rEg LIZJ;

    public C210750rEh(C210740rEg c210740rEg, String str, String str2) {
        this.LIZJ = c210740rEg;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final void LIZ(JSONObject jSONObject, Error error) {
        if (error != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error = ");
            sbLIZ.append(error);
            02y4.LIZIZ(sbLIZ);
            this.LIZJ.LIZ(this.LIZ, this.LIZIZ);
            return;
        }
        if (jSONObject == null) {
            this.LIZJ.LIZ(this.LIZ, this.LIZIZ);
            return;
        }
        C210740rEg c210740rEg = this.LIZJ;
        System.currentTimeMillis();
        c210740rEg.getClass();
        if (this.LIZJ.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch suc, fetch count = ");
            sbLIZ2.append(this.LIZJ.LJFF);
            sbLIZ2.append(", response = ");
            sbLIZ2.append(00fM.I3(jSONObject));
            02y4.LIZIZ(sbLIZ2);
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("extra");
        061i r1 = this.LIZJ.LIZ;
        if (r1 != null) {
            r1.LIZIZ(jSONObject.optInt("code"), jSONObject.optString(b.a), jSONObjectOptJSONObject, jSONObjectOptJSONObject2, this.LIZ, this.LIZIZ);
        }
    }
}
