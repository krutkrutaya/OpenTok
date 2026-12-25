package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C245031QBj {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public int LJ;
    public String LJFF;

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("startTime", this.LIZ);
            jSONObject.put("cost", this.LIZIZ);
            jSONObject.put("delay", this.LIZJ);
            jSONObject.put("isMessage", String.valueOf(this.LIZLLL));
            jSONObject.put("seqNum", this.LJ);
            jSONObject.put("stack", this.LJFF);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }
}
