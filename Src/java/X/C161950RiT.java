package X;

import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161950RiT {
    public static JSONObject LIZ(Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            if (obj instanceof JSONObject) {
                Iterator<String> itKeys = ((JSONObject) obj).keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, ((JSONObject) obj).opt(next));
                }
            } else if (obj instanceof Map) {
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (key instanceof String) {
                        jSONObject.put((String) key, JSONObject.wrap(value));
                    }
                }
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public static void LIZIZ(0BIR r6, C0RU8 c0ru8) {
        ISearchContextAbility iSearchContextAbility;
        09FZ r0;
        09hi r02;
        if (r6 == null || (iSearchContextAbility = (ISearchContextAbility) r6.LJFF(ISearchContextAbility.class)) == null || (r0 = iSearchContextAbility.jj2()) == null || (r02 = r0.LIZJ()) == null) {
            return;
        }
        int i = r02.LL;
        try {
            JSONObject jSONObject = c0ru8.LIZIZ;
            JSONObject jSONObjectLIZ = LIZ(jSONObject.opt("requestInfo"));
            jSONObjectLIZ.put("duration", C150510RCf.LIZLLL(i));
            jSONObject.put("requestInfo", jSONObjectLIZ);
        } catch (JSONException unused) {
        }
    }
}
