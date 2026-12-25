package ttpobfuscated;

import java.util.Date;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.c9;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class z8 {
    public static final <T> T a(JSONObject jSONObject, String str, T[] tArr, Function1<? super T, String> function1) throws a9 {
        String strH = h(jSONObject, str);
        int length = tArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            T t = tArr[i];
            if (!Intrinsics.LJI(function1.invoke(t), strH)) {
                i++;
            } else if (t != null) {
                return t;
            }
        }
        throw new IllegalArgumentException("Invalid " + str + ": " + strH);
    }

    public static final a9 a(String str) {
        return new a9(new c9.d(str));
    }

    public static final a9 a(String str, Object obj, d9 d9Var) {
        d9 d9Var2;
        d9 d9Var3;
        d9 d9Var4;
        d9 d9Var5;
        d9 d9Var6;
        d9 d9Var7;
        d9 d9Var8;
        d9 d9Var9;
        return (!(obj instanceof String) || d9Var == (d9Var9 = d9.e)) ? (!(obj instanceof Integer) || d9Var == (d9Var8 = d9.b)) ? (!(obj instanceof Long) || d9Var == (d9Var7 = d9.c)) ? (!(obj instanceof Boolean) || d9Var == (d9Var6 = d9.d)) ? (!(obj instanceof Float) || d9Var == (d9Var5 = d9.f)) ? (!(obj instanceof Double) || d9Var == (d9Var4 = d9.g)) ? (!(obj instanceof JSONObject) || d9Var == (d9Var3 = d9.i)) ? (!(obj instanceof JSONArray) || d9Var == (d9Var2 = d9.h)) ? new a9(c9.b.b) : new a9(new c9.c(str, d9Var2, d9Var)) : new a9(new c9.c(str, d9Var3, d9Var)) : new a9(new c9.c(str, d9Var4, d9Var)) : new a9(new c9.c(str, d9Var5, d9Var)) : new a9(new c9.c(str, d9Var6, d9Var)) : new a9(new c9.c(str, d9Var7, d9Var)) : new a9(new c9.c(str, d9Var8, d9Var)) : new a9(new c9.c(str, d9Var9, d9Var));
    }

    public static final a9 a(String str, String str2) {
        return new a9(new c9.a(str, str2));
    }

    public static final a9 a(String str, d9 d9Var, d9 d9Var2) {
        return new a9(new c9.c(str, d9Var, d9Var2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final boolean a(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof Boolean) {
            return ((Boolean) objOpt).booleanValue();
        }
        throw a(str, objOpt, d9.d);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final Date b(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (!(objOpt instanceof String)) {
            throw a(str, objOpt, d9.i);
        }
        Date dateC = x3.c((String) objOpt, null, 1, null);
        if (dateC != null) {
            return dateC;
        }
        throw a(str, objOpt, d9.i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final double c(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof Float) {
            return ((Number) objOpt).floatValue();
        }
        if (objOpt instanceof Integer) {
            return ((Number) objOpt).intValue();
        }
        if (objOpt instanceof Long) {
            return ((Number) objOpt).longValue();
        }
        if (objOpt instanceof Double) {
            return ((Number) objOpt).doubleValue();
        }
        throw a(str, objOpt, d9.g);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final int d(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof Float) {
            throw a(str, objOpt, d9.b);
        }
        if (objOpt instanceof Double) {
            throw a(str, objOpt, d9.b);
        }
        if (objOpt instanceof Integer) {
            return ((Number) objOpt).intValue();
        }
        throw a(str, objOpt, d9.b);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final JSONArray e(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof JSONArray) {
            return (JSONArray) objOpt;
        }
        throw a(str, objOpt, d9.h);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final JSONObject f(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        throw a(str, objOpt, d9.i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final long g(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof Long) {
            return ((Number) objOpt).longValue();
        }
        if (objOpt instanceof Integer) {
            return ((Number) objOpt).intValue();
        }
        throw a(str, objOpt, d9.c);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.a9 */
    public static final String h(JSONObject jSONObject, String str) throws a9 {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null) {
            throw new a9(new c9.d(str));
        }
        if (objOpt instanceof String) {
            return (String) objOpt;
        }
        throw a(str, objOpt, d9.e);
    }
}
