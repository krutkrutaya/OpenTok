package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0BKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76350BKb {
    public final Map<String, 06Fe> LIZ = new LinkedHashMap();
    public final Map<String, EnumC76000BIs> LIZIZ = new LinkedHashMap();

    public final void LIZ(String str, 06qr r4, Object obj, EnumC76000BIs enumC76000BIs) {
        this.LIZ.put(str, new 06nv(r4, obj));
        this.LIZIZ.put(str, enumC76000BIs);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(C76350BKb c76350BKb, Map<String, ? extends Function0<? extends 06Fe>> map, EnumC76000BIs enumC76000BIs) {
        Map<String, 06Fe> map2;
        Object obj;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Function0 function0 = (Function0) entry.getValue();
            if (c76350BKb == null || (map2 = c76350BKb.LIZ) == null || (obj = ((LinkedHashMap) map2).get(key)) == null) {
                this.LIZ.put(key, function0.invoke());
                this.LIZIZ.put(key, enumC76000BIs);
            } else {
                this.LIZ.put(key, obj);
                Object obj2 = ((LinkedHashMap) c76350BKb.LIZIZ).get(key);
                if (obj2 != null) {
                    this.LIZIZ.put(key, obj2);
                }
            }
        }
    }

    public final 06Fe LIZLLL(String str) {
        return (06Fe) ((LinkedHashMap) this.LIZ).get(str);
    }

    public final JSONObject LJ(EnumC76000BIs enumC76000BIs) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Map<String, 06Fe> map = this.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            if (((LinkedHashMap) this.LIZIZ).get(entry.getKey()) == enumC76000BIs) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str = (String) entry2.getKey();
            Object objLIZ = ((06Fe) entry2.getValue()).LIZ();
            if (objLIZ != null) {
                jSONObject.put(str, objLIZ);
            }
        }
        return jSONObject;
    }
}
