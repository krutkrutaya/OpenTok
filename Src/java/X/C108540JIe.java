package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0JIe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C108540JIe {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public String LJFF = "";

    public C108540JIe(String str, String str2, String str3, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = i;
        this.LJ = i2;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("search_session_id", this.LIZ);
            jSONObject.put("search_id", this.LIZIZ);
            jSONObject.put("unit_session_order", this.LIZLLL);
            jSONObject.put("unit_session_type", this.LJ);
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSessionInfo(searchSessionId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', unitSessionOrder=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", unitSessionType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sessionPath='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
