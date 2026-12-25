package X;

import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0trq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171260trq implements 1336 {
    public final /* synthetic */ JSONObject LIZ;

    public C171260trq(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return null;
    }

    public final String getType() {
        return this.LIZ.optString("type");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
