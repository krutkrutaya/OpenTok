package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ric, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162040Ric implements 0GRl<08BG> {
    public final /* synthetic */ C154670RSf LIZ;

    public C162040Ric(C154670RSf c154670RSf) {
        this.LIZ = c154670RSf;
    }

    public final Class<08BG> LIZ() {
        return 08BG.class;
    }

    public final void LIZIZ(Object obj) throws JSONException {
        long j = ((08BG) obj).LIZ;
        C154670RSf c154670RSf = this.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("room_id_str", String.valueOf(j));
        c154670RSf.LIZ("updateLiveCloseState", jSONObject);
    }
}
