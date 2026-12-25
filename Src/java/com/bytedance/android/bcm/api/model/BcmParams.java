package com.bytedance.android.bcm.api.model;

import X.06mP;
import X.C076600Ta;
import X.C128000fM;
import X.C2657013t;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class BcmParams implements Serializable {
    public static final C076600Ta Companion = new C076600Ta();
    public final Map<String, Object> map = new LinkedHashMap();

    public static final BcmParams fromJSON(String str) {
        Companion.getClass();
        return C076600Ta.LIZ(str);
    }

    public static final BcmParams fromJSON(JSONObject jSONObject) {
        Companion.getClass();
        return C076600Ta.LIZIZ(jSONObject);
    }

    public static final BcmParams fromMap(Map<String, ? extends Object> map) {
        Companion.getClass();
        return C076600Ta.LIZJ(map);
    }

    public static /* synthetic */ boolean optBoolean$default(BcmParams bcmParams, String str, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: optBoolean");
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return bcmParams.optBoolean(str, z);
    }

    public static /* synthetic */ double optDouble$default(BcmParams bcmParams, String str, double d, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: optDouble");
        }
        if ((i & 2) != 0) {
            d = Double.NaN;
        }
        return bcmParams.optDouble(str, d);
    }

    public static /* synthetic */ int optInt$default(BcmParams bcmParams, String str, int i, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: optInt");
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return bcmParams.optInt(str, i);
    }

    public static /* synthetic */ long optLong$default(BcmParams bcmParams, String str, long j, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: optLong");
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        return bcmParams.optLong(str, j);
    }

    public static /* synthetic */ String optString$default(BcmParams bcmParams, String str, String str2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: optString");
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        return bcmParams.optString(str, str2);
    }

    public final BcmParams copy() {
        BcmParams bcmParams = new BcmParams();
        bcmParams.map.putAll(this.map);
        return bcmParams;
    }

    public final boolean isEmpty() {
        return this.map.isEmpty();
    }

    public final BcmParams merge(BcmParams bcmParams) {
        if (bcmParams != null) {
            merge(bcmParams.map);
        }
        return this;
    }

    public final BcmParams merge(String str) {
        if (str != null && str.length() > 0) {
            try {
                merge(new JSONObject(str));
            } catch (Exception unused) {
            }
        }
        return this;
    }

    public final BcmParams merge(Map<String, ? extends Object> map) {
        if (map == null) {
            return this;
        }
        try {
            for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                put(entry.getKey(), entry.getValue());
            }
        } catch (Exception unused) {
        }
        return this;
    }

    public final BcmParams merge(JSONObject jSONObject) {
        if (jSONObject != null) {
            try {
                if (jSONObject.length() > 0) {
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        put(next, jSONObject.get(next));
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return this;
    }

    public final BcmParams merge(Pair<String, ? extends Object>... pairArr) {
        try {
            for (Pair<String, ? extends Object> pair : pairArr) {
                put(pair.getFirst(), pair.getSecond());
            }
        } catch (Exception unused) {
        }
        return this;
    }

    public final Object opt(String str) {
        return this.map.get(str);
    }

    public final boolean optBoolean(String str) {
        return optBoolean$default(this, str, false, 2, null);
    }

    public final boolean optBoolean(String str, boolean z) {
        Boolean bool;
        Object obj = this.map.get(str);
        if (obj instanceof Boolean) {
            bool = (Boolean) obj;
        } else {
            if (!(obj instanceof String)) {
                return z;
            }
            String str2 = (String) obj;
            if (w.LJIJJ("true", str2, true)) {
                bool = Boolean.TRUE;
            } else {
                if (!w.LJIJJ("false", str2, true)) {
                    return z;
                }
                bool = Boolean.FALSE;
            }
        }
        return bool != null ? bool.booleanValue() : z;
    }

    public final double optDouble(String str) {
        return optDouble$default(this, str, 0.0d, 2, null);
    }

    public final double optDouble(String str, double d) throws NumberFormatException {
        Double dValueOf;
        Object obj = this.map.get(str);
        if (obj instanceof Double) {
            dValueOf = (Double) obj;
        } else if (obj instanceof Number) {
            dValueOf = Double.valueOf(((Number) obj).doubleValue());
        } else {
            if (!(obj instanceof String)) {
                return d;
            }
            try {
                dValueOf = Double.valueOf((String) obj);
            } catch (NumberFormatException unused) {
                return d;
            }
        }
        return dValueOf != null ? dValueOf.doubleValue() : d;
    }

    public final int optInt(String str) {
        return optInt$default(this, str, 0, 2, null);
    }

    public final int optInt(String str, int i) {
        Integer numValueOf;
        Object obj = this.map.get(str);
        if (obj instanceof Integer) {
            numValueOf = (Integer) obj;
        } else if (obj instanceof Number) {
            numValueOf = Integer.valueOf(((Number) obj).intValue());
        } else {
            if (!(obj instanceof String)) {
                return i;
            }
            try {
                numValueOf = 0;
            } catch (NumberFormatException unused) {
                return i;
            }
        }
        return numValueOf != null ? numValueOf.intValue() : i;
    }

    public final long optLong(String str) {
        return optLong$default(this, str, 0L, 2, null);
    }

    public final long optLong(String str, long j) {
        Long lValueOf;
        Object obj = this.map.get(str);
        if (obj instanceof Long) {
            lValueOf = (Long) obj;
        } else if (obj instanceof Number) {
            lValueOf = Long.valueOf(((Number) obj).longValue());
        } else {
            if (!(obj instanceof String)) {
                return j;
            }
            try {
                lValueOf = 0L;
            } catch (NumberFormatException unused) {
                return j;
            }
        }
        return lValueOf != null ? lValueOf.longValue() : j;
    }

    public final String optString(String str) {
        return optString$default(this, str, null, 2, null);
    }

    public final String optString(String str, String str2) {
        String string;
        Object obj = this.map.get(str);
        if (!(obj instanceof String)) {
            if (obj != null) {
                string = obj.toString();
            }
        }
        string = (String) obj;
        return string != null ? string : str2;
    }

    public final BcmParams put(String str, double d) {
        this.map.put(str, Double.valueOf(d));
        return this;
    }

    public final BcmParams put(String str, float f) {
        this.map.put(str, Float.valueOf(f));
        return this;
    }

    public final BcmParams put(String str, int i) {
        this.map.put(str, Integer.valueOf(i));
        return this;
    }

    public final BcmParams put(String str, long j) {
        this.map.put(str, Long.valueOf(j));
        return this;
    }

    @06mP
    public final BcmParams put(String str, Object obj) {
        if (obj != null) {
            if ((obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean)) {
                this.map.put(str, obj.toString());
                return this;
            }
            if (!(obj instanceof JSONObject)) {
                if (obj instanceof JSONArray) {
                    this.map.put(str, obj);
                    return this;
                }
                this.map.put(str, JSONObject.wrap(obj));
                return this;
            }
            this.map.put(str, obj);
        }
        return this;
    }

    public final BcmParams put(String str, String str2) {
        if (str2 != null) {
            this.map.put(str, str2);
        }
        return this;
    }

    public final BcmParams put(Pair<String, ? extends Object>... pairArr) {
        for (Pair<String, ? extends Object> pair : pairArr) {
            put(pair.getFirst(), pair.getSecond());
        }
        return this;
    }

    public final BcmParams putIfNull(String str, Object obj) {
        if (this.map.get(str) == null) {
            put(str, obj);
        }
        return this;
    }

    public final BcmParams putOrRemove(String str, Object obj) {
        if (obj == null) {
            remove(str);
            return this;
        }
        put(str, obj);
        return this;
    }

    public final BcmParams remove(String str) {
        this.map.remove(str);
        return this;
    }

    public final BcmParams reset(BcmParams bcmParams) {
        this.map.clear();
        if (bcmParams != null) {
            this.map.putAll(bcmParams.toMap());
        }
        return this;
    }

    public final String toJSON() {
        return C128000fM.I3(toJSONObject());
    }

    public final JSONObject toJSONObject() {
        return C2657013t.LIZ(this.map);
    }

    public final Map<String, Object> toMap() {
        return this.map;
    }

    public String toString() {
        return toJSON();
    }
}
