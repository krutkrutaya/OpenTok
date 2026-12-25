package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0990, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0990 extends C098Z {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    @Override // X.C098Z
    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("params_for_special", "uc_login");
            jSONObject.put("duration", this.LIZIZ - this.LIZ);
            long j = 0;
            if (this.LJIIIZ) {
                C2748046j c2748046j = C2740046b.LIZIZ;
                long jLongValue = c2748046j.LJIIIZ == null ? 0L : c2748046j.LJIIIZ.getLongValue("cold_start_time").longValue();
                if (jLongValue != 0) {
                    j = this.LIZJ - jLongValue;
                }
            }
            jSONObject.put("duration_after_cold_start", j);
            jSONObject.put("is_cold_start", this.LJIIIZ);
            jSONObject.put("retry_count", this.LIZLLL);
            jSONObject.put("is_first", this.LJFF);
            jSONObject.put("did_change", this.LJ);
            jSONObject.put("is_new_user_mode", this.LJI);
            jSONObject.put("scene", this.LJII);
            jSONObject.put("result", this.LJIIIIZZ);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    @Override // X.C098Z
    public final void LIZJ() {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0;
        this.LJ = false;
        this.LJFF = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
    }
}
