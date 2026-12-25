package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179931EBg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final String LJIIIIZZ;

    public C179931EBg(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
        this.LJIIIIZZ = str9;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LIZIZ;
        if (str == null) {
            str = "";
        }
        jSONObject.put("schema_url", str);
        String str2 = this.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("root_url", str2);
        String str3 = this.LIZLLL;
        if (str3 == null && (str3 = this.LIZJ) == null) {
            str3 = "";
        }
        jSONObject.put("current_url", str3);
        String str4 = this.LIZ;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("container_id", str4);
        String str5 = this.LJ;
        if (str5 == null) {
            str5 = "";
        }
        jSONObject.put("biz", str5);
        String str6 = this.LJFF;
        jSONObject.put("bdhm_bid", str6 != null ? str6 : "");
        jSONObject.put("trigger_source", this.LJI);
        jSONObject.put("ssp_configuration_result", this.LJII);
        jSONObject.put("ssp_configuration_reason", this.LJIIIIZZ);
        return jSONObject;
    }
}
