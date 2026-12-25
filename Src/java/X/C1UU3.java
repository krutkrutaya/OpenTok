package X;

import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1UU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UU3 {
    public String LIZ;
    public long LIZJ;
    public long LIZLLL;
    public boolean LJIIIZ;
    public int LJIIJ;
    public final JSONArray LIZIZ = new JSONArray();
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public String LJIIIIZZ = "";
    public final List<C1UU9> LJIIJJI = new ArrayList();

    public final JSONObject LIZ(String str) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("session_id", str);
            jSONObject.put("fault_id", this.LIZ);
            jSONObject.put("case_type", this.LIZIZ);
            jSONObject.put("fault_start_ts", this.LIZJ);
            jSONObject.put("fault_recovery_ts", this.LJ);
            jSONObject.put("recovery_cost_ms", this.LJFF);
            jSONObject.put("fault_close_ts", this.LJI);
            jSONObject.put("fault_duration_ms", this.LJII);
            jSONObject.put("recovery_mode", this.LJIIIIZZ);
            if (this.LJIIIZ) {
                jSONObject.put("error_code", this.LJIIJ);
            }
            jSONObject.put("actions", C89840IdS.LJIIIZ(this.LJIIJJI));
            return jSONObject;
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cvrr track: failed to serialize fault ");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LJ();
            return null;
        }
    }
}
