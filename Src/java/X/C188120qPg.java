package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0qPg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C188120qPg implements InterfaceC188220qPq {
    public final /* synthetic */ JSONObject LIZ;

    public C188120qPg(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return null;
    }

    @Override // X.InterfaceC188220qPq
    public final Map<String, Object> getLogExtra() {
        if (this.LIZ.optJSONObject("log_extra") == null) {
            return null;
        }
        Map mapLIZIZ = 0G9r.LIZIZ(this.LIZ.optJSONObject("log_extra"));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC188220qPq
    public final String getTradeOrderId() {
        return this.LIZ.optString("trade_order_id");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
