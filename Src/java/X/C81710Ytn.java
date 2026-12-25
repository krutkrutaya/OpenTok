package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0Ytn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81710Ytn implements 0KrL {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final Map<String, Float> LIZJ;
    public final Map<String, Object> LIZLLL;

    public C81710Ytn(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3, boolean z) {
        Iterator<String> itKeys;
        Number number;
        this.LIZ = str;
        this.LIZIZ = C97650ZeP.LIZ(jSONObject);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject2 != null && (itKeys = jSONObject2.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject2.opt(next);
                if ((objOpt instanceof Number) && (number = (Number) objOpt) != null) {
                    Float fValueOf = Float.valueOf(number.floatValue());
                    float fFloatValue = fValueOf.floatValue();
                    if (!Float.isInfinite(fFloatValue) && !Float.isNaN(fFloatValue)) {
                        linkedHashMap.put(next, Float.valueOf(fValueOf.floatValue()));
                    }
                }
            }
        }
        this.LIZJ = Collections.unmodifiableMap(linkedHashMap);
        Map<String, Object> mapLIZ = C97650ZeP.LIZ(jSONObject3);
        this.LIZLLL = z ? 02y8.LJ(new Pair("extra", mapLIZ)) : mapLIZ;
    }

    public final Map<String, Object> getCategory() {
        return this.LIZIZ;
    }

    public final Map<String, Object> getExtras() {
        return this.LIZLLL;
    }

    public final Map<String, Float> getMetric() {
        return this.LIZJ;
    }

    public final String getName() {
        return this.LIZ;
    }
}
