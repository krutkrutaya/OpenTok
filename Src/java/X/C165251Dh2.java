package X;

import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Dh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165251Dh2 implements 0Dfx {
    public final JSONObject LIZ;

    public C165251Dh2(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> LIZ() {
        return 0pe3.LIZIZ(this.LIZ);
    }

    public final 0Jn0 LIZIZ() {
        return new 0tjd(this.LIZ.keys());
    }

    public final 0Mbk get(String str) {
        final Object objOpt = this.LIZ.opt(str);
        return new 0Mbk(objOpt) { // from class: X.1Dh1
            public final Object LIZ;

            {
                this.LIZ = objOpt;
            }

            public final 0Fn1 asArray() throws Exception {
                Object obj = this.LIZ;
                if (obj instanceof JSONArray) {
                    return new C165261Dh3((JSONArray) obj);
                }
                throw new Exception("Dynamic is not JSONArray");
            }

            public final boolean asBoolean() throws Exception {
                Object obj = this.LIZ;
                if (obj instanceof Boolean) {
                    return ((Boolean) obj).booleanValue();
                }
                throw new Exception("Dynamic is not Boolean");
            }

            public final double asDouble() throws Exception {
                Object obj = this.LIZ;
                if (obj instanceof Double) {
                    return ((Number) obj).doubleValue();
                }
                if (obj instanceof Integer) {
                    return ((Number) obj).intValue();
                }
                if (obj instanceof Float) {
                    return ((Number) obj).floatValue();
                }
                if (obj instanceof Long) {
                    return ((Number) obj).longValue();
                }
                throw new Exception("Dynamic is not Double");
            }

            public final int asInt() throws Exception {
                Object obj = this.LIZ;
                if (obj instanceof Integer) {
                    return ((Number) obj).intValue();
                }
                throw new Exception("Dynamic is not Int");
            }

            public final 0Dfx asMap() throws Exception {
                Object obj = this.LIZ;
                if (obj instanceof JSONObject) {
                    return new C165251Dh2((JSONObject) obj);
                }
                throw new Exception("Dynamic is not JSONObject");
            }

            public final String asString() throws Exception {
                Object obj = this.LIZ;
                if (obj instanceof String) {
                    return (String) obj;
                }
                throw new Exception("Dynamic is not String");
            }

            public final 0ElJ getType() {
                Object obj = this.LIZ;
                return obj instanceof JSONArray ? 0ElJ.Array : obj instanceof Boolean ? 0ElJ.Boolean : obj instanceof JSONObject ? 0ElJ.Map : obj instanceof Integer ? 0ElJ.Int : obj instanceof Number ? 0ElJ.Number : obj instanceof String ? 0ElJ.String : 0ElJ.Null;
            }
        };
    }

    public final 0Fn1 getArray(String str) {
        JSONArray jSONArrayOptJSONArray = this.LIZ.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        return new C165261Dh3(jSONArrayOptJSONArray);
    }

    public final boolean getBoolean(String str) {
        return this.LIZ.optBoolean(str);
    }

    public final double getDouble(String str) {
        return this.LIZ.optDouble(str);
    }

    public final int getInt(String str) {
        return this.LIZ.optInt(str);
    }

    public final long getLong(String str) {
        return 0L;
    }

    public final 0Dfx getMap(String str) {
        JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        return new C165251Dh2(jSONObjectOptJSONObject);
    }

    public final String getString(String str) {
        return this.LIZ.optString(str);
    }

    public final 0ElJ getType(String str) {
        Object objOpt = this.LIZ.opt(str);
        return objOpt instanceof JSONArray ? 0ElJ.Array : objOpt instanceof Boolean ? 0ElJ.Boolean : objOpt instanceof JSONObject ? 0ElJ.Map : objOpt instanceof Integer ? 0ElJ.Int : objOpt instanceof Number ? 0ElJ.Number : objOpt instanceof String ? 0ElJ.String : 0ElJ.Null;
    }

    public final boolean hasKey(String str) {
        return this.LIZ.has(str);
    }

    public final boolean isNull(String str) {
        return this.LIZ.isNull(str);
    }
}
