package X;

import org.json.JSONObject;

/* renamed from: X.0Kdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65640Kdz extends 01Gi {
    public static final /* synthetic */ int LJIIL = 0;
    public JSONObject LJIIJ;
    public JSONObject LJIIJJI;

    public C65640Kdz(01Gi r10) {
        super(r10.LIZ, r10.LIZIZ, r10.LIZJ, r10.LIZLLL, r10.LJ, r10.LJFF, r10.LJI, r10.LJII);
    }

    public final JSONObject LIZ() {
        JSONObject jSONObjectLIZ = super.LIZ();
        try {
            if (this.LJIIJ != null || this.LJIIJJI != null) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("page", this.LJIIJ);
                    jSONObject.put("unit", this.LJIIJJI);
                } catch (Throwable unused) {
                }
                jSONObjectLIZ.put("content", jSONObject);
            }
        } catch (Throwable unused2) {
        }
        return jSONObjectLIZ;
    }
}
