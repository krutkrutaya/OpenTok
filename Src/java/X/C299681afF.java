package X;

import org.json.JSONObject;

/* renamed from: X.1afF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299681afF {
    public String LIZ;
    public String LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public String LJ;
    public String LJFF;
    public int LJI;
    public int LJII;

    public final void LIZ(JSONObject jSONObject) {
        0Cgu.LJIILIIL("event_type", "fetchError", jSONObject);
        0Cgu.LJIIJJI(this.LJI, "error_no", jSONObject);
        0Cgu.LJIILIIL("error_msg", this.LJFF, jSONObject);
        0Cgu.LJIILIIL("method", this.LIZ, jSONObject);
        0Cgu.LJIILIIL("url", this.LIZIZ, jSONObject);
        0Cgu.LJIIJJI(this.LIZJ, "status_code", jSONObject);
        0Cgu.LJIIJJI(this.LIZLLL, "request_error_code", jSONObject);
        0Cgu.LJIILIIL("request_error_msg", this.LJ, jSONObject);
        0Cgu.LJIIJJI(this.LJII, "jsb_ret", jSONObject);
        0Cgu.LJIIJJI(0, "hit_prefetch", jSONObject);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchError{method='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", url='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", errorMessage='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestErrorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requestErrorMsg='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", jsbReturn=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", hitPrefetch=");
        sbLIZ.append(0);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
