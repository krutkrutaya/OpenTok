package X;

import org.json.JSONObject;

/* renamed from: X.1afI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299711afI extends 0CaW {
    public String LJI;
    public String LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public String LJIIJ;
    public int LJIIJJI;
    public String LJIIL;
    public int LJIILIIL;

    public C299711afI() {
        super("fetchError");
    }

    public final void LIZ(JSONObject jSONObject) {
        0Cgu.LJIILIIL("method", this.LJI, jSONObject);
        0Cgu.LJIIJJI(this.LJIILIIL, "error_no", jSONObject);
        0Cgu.LJIILIIL("error_msg", this.LJIIL, jSONObject);
        0Cgu.LJIILIIL("url", this.LJII, jSONObject);
        0Cgu.LJIIJJI(this.LJIIIIZZ, "status_code", jSONObject);
        0Cgu.LJIIJJI(this.LJIIIZ, "request_error_code", jSONObject);
        0Cgu.LJIILIIL("request_error_msg", this.LJIIJ, jSONObject);
        0Cgu.LJIIJJI(this.LJIIJJI, "jsb_ret", jSONObject);
        0Cgu.LJIIJJI(0, "hit_prefetch", jSONObject);
    }
}
