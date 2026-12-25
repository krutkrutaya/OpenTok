package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONObject;

/* renamed from: X.00wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC236100wn {
    public final JSONObject LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;

    public AbstractC236100wn() {
    }

    public AbstractC236100wn(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            Object obj = jSONObject.get("response");
            if (obj instanceof JSONObject) {
                this.LIZ = (JSONObject) obj;
            } else if (obj instanceof String) {
                this.LIZ = new JSONObject((String) obj);
            }
            this.LIZLLL = this.LIZ.optString("error_code");
            this.LJ = this.LIZ.optString("error_message");
            this.LIZJ = this.LIZ.optString("result_code");
            this.LIZIZ = jSONObject.optString("sign");
        } catch (Throwable unused) {
        }
    }

    public AbstractC236100wn(String str, int i) {
        try {
            JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "data");
            this.LIZ = jSONObject;
            this.LIZLLL = jSONObject.optString("error_code");
            this.LJ = jSONObject.optString("error_message");
            this.LIZJ = jSONObject.optString("result_code");
        } catch (Throwable unused) {
        }
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseResponse{mResponseJsonObject=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mSign='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mResultCode='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mErrorCode='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", mErrorMessage='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
