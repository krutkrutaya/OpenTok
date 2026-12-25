package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Nk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42880Nk0 extends C42850Njx {
    public int LJI;

    public C42880Nk0() {
        super(-1L, -1L, -1L, -1L, "comment_publish_time", false);
        this.LJI = 0;
    }

    @Override // X.C42850Njx, X.AbstractC42840Njw
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObjectLIZJ = super.LIZJ();
        jSONObjectLIZJ.put("comment_length", this.LJI);
        return jSONObjectLIZJ;
    }
}
