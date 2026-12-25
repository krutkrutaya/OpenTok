package X;

import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0tsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171590tsN implements 134p {
    public final /* synthetic */ JSONObject LIZ;

    public C171590tsN(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return null;
    }

    public final String getKey() {
        return this.LIZ.optString("key");
    }

    public final String getValue() {
        return this.LIZ.optString("value");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
