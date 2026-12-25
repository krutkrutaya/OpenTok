package com.ss.android.ugc.aweme.ecommerce.arch;

import X.00fM;
import X.03EW;
import android.text.TextUtils;
import com.google.gson.n;
import java.io.Serializable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LogPbBean implements Serializable {

    @03EW("impr_id")
    public String imprId;

    public final String getImprId() {
        return this.imprId;
    }

    public final String getImprIdFromJson(String str) {
        try {
            return new JSONObject(str).optString("impr_id");
        } catch (JSONException unused) {
            return "";
        }
    }

    public final void setImprId(String str) {
        this.imprId = str;
    }

    public final n toJsonObject() {
        n nVar = new n();
        nVar.LJJII("impr_id", TextUtils.isEmpty(this.imprId) ? "" : this.imprId);
        return nVar;
    }

    public final String toJsonString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("impr_id", TextUtils.isEmpty(this.imprId) ? "" : this.imprId);
            return 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            return "";
        }
    }
}
