package ttpobfuscated;

import X.02zz;
import X.03IY;
import X.03SI;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class n3 {
    public static final a b = new a();
    public static final String c = "$";
    public static final String d = ".";
    public static final String e = "[";
    public static final String f = "]";
    public static final String g = "@";
    public static final String h = "(";
    public static final String i = "convertBooleanToInt";
    public Map<String, Boolean> a;

    public static final class a {
    }

    public final int a(boolean z) {
        return z ? 1 : 0;
    }

    public final Object a(String str, Object obj) throws 03IY {
        Integer numA;
        if (!c0.LJJIJIIJI(str, e, false)) {
            return b(str, obj);
        }
        Object objB = b(c0.LJLIIL(str, e, str), obj);
        if (objB instanceof List) {
            Integer numA2 = pg.a(str, e, f);
            if (numA2 != null) {
                return 03SI.LJJLIIIJ(numA2.intValue(), (List) objB);
            }
            return null;
        }
        if (!(objB instanceof JSONArray) || (numA = pg.a(str, e, f)) == null) {
            return null;
        }
        return ((JSONArray) objB).opt(numA.intValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(Map<String, ? extends Object> map, String str) throws 03IY {
        if (!kotlin.text.w.LJJIIZ(str, c, false)) {
            return null;
        }
        this.a = new LinkedHashMap();
        for (String str2 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{d}, 0, 6)) {
            if (!Intrinsics.LJI(str2, c)) {
                map = a(str2, map);
                Map<String, Boolean> map2 = this.a;
                if (map2 != null) {
                    map2.put(str2, Boolean.valueOf(map != 0));
                }
            }
        }
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object a(Map<String, ? extends Object> map, List<String> list) throws 03IY {
        if (!Intrinsics.LJI(03SI.LJJLIIIJ(0, list), c)) {
            return null;
        }
        this.a = new LinkedHashMap();
        for (String str : list) {
            if (!Intrinsics.LJI(str, c)) {
                map = a(str, map);
                Map<String, Boolean> map2 = this.a;
                if (map2 != null) {
                    map2.put(str, Boolean.valueOf(map != 0));
                }
            }
        }
        return map;
    }

    public final Map<String, Boolean> a() {
        return this.a;
    }

    public final void a(Map<String, Boolean> map) {
        this.a = map;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03IY */
    public final Object b(String str, Object obj) throws 03IY {
        Boolean bool;
        if (obj instanceof Map) {
            return ((Map) obj).get(str);
        }
        if (obj instanceof JSONObject) {
            return b(str, r8.a((JSONObject) obj));
        }
        if (obj instanceof JSONArray) {
            return b(str, r8.a((JSONArray) obj));
        }
        if (obj == null) {
            return null;
        }
        if (!c0.LJJIJIIJI(str, g, false)) {
            02zz.LIZ(obj.getClass());
            throw new 03IY();
        }
        if (Intrinsics.LJI(pg.b(str, g, h), i) && (obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
            return Integer.valueOf(bool.booleanValue() ? 1 : 0);
        }
        return null;
    }
}
