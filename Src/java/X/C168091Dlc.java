package X;

import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Dlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168091Dlc {
    public static final <K, V> JSONObject LIZ(Map<K, ? extends V> map) {
        try {
            return map == null ? new JSONObject() : new JSONObject(map);
        } catch (Exception e) {
            C0kBS.LIZIZ(C0kBQ.ERR_JSON_EXP_ERROR, e, null, 4);
            return new JSONObject();
        }
    }
}
