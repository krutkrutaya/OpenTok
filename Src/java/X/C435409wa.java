package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C435409wa extends 02zD implements Function0<C0A0J> {
    public C435409wa() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC2438053b() { // from class: X.0A0J
            @Override // X.InterfaceC2438053b
            public final void LIZ(String str, Map<String, ? extends Object> map, Map<String, Long> map2) throws JSONException {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    jSONObject.put(entry.getKey(), entry.getValue().toString());
                }
                for (Map.Entry<String, Long> entry2 : map2.entrySet()) {
                    jSONObject.put(entry2.getKey(), String.valueOf(entry2.getValue().longValue()));
                }
                047M.LJIJI(str, jSONObject);
            }
        };
    }
}
