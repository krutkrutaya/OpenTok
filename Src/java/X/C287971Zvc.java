package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Zvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287971Zvc extends 0BQT {
    public static final /* synthetic */ int LJIIJJI = 0;
    public String LIZ;
    public String LIZIZ;
    public 06oI LIZJ = 06oI.TTMStateCodeSuccess;
    public String LIZLLL;
    public int LJ;
    public int LJFF;
    public long LJI;
    public int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("e_type", 3);
        jSONObject.put("e_code", 083L.LIZ(this.LIZJ));
        String str = this.LIZ;
        if (str != null) {
            jSONObject.put("esg_package_key", str);
        }
        String str2 = this.LIZIZ;
        if (str2 != null) {
            jSONObject.put("esg_package_md5", str2);
        }
        String str3 = this.LIZLLL;
        if (str3 != null) {
            jSONObject.put("pkg_trigger", str3);
        }
        jSONObject.put("pkg_rounds", this.LJ);
        jSONObject.put("pkg_host_attempts", this.LJFF);
        jSONObject.put("pkg_cost_ms", this.LJI);
        jSONObject.put("pkg_content_size", this.LJII);
        jSONObject.put("pkg_artifact_size", this.LJIIIIZZ);
        jSONObject.put("pkg_waiters", this.LJIIIZ);
        jSONObject.put("pkg_wait_timeouts", this.LJIIJ);
        try {
            new 0C7x(0C7w.CENTER_INFO, jSONObject).invoke();
        } catch (Exception unused) {
        }
    }
}
