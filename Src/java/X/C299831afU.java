package X;

import com.bytedance.sdk.xbridge.registry.core.annotation.DefaultType;
import com.bytedance.sdk.xbridge.services.IUtilsService;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS226S0300000_44_I1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1afU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C299831afU {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(0BGJ r4, 0BF2 r5, Object obj) {
        039i r0;
        boolean z = obj instanceof JSONObject;
        if (z) {
            if (!Intrinsics.LJI(r5 != null ? r5.LIZJ : null, 02zz.LIZ(0BEp.class))) {
                if (r5 != null && (r0 = r5.LIZJ) != null) {
                    clsLIZ = 03cf.LIZ(r0);
                }
                return LJFF(clsLIZ, (JSONObject) obj, r4);
            }
        }
        if (obj instanceof JSONArray) {
            return !Intrinsics.LJI(r5 != null ? r5.LIZJ : null, 02zz.LIZ(0BEp.class)) ? 0fBX.LIZ((JSONArray) obj, new AwS226S0300000_44_I1(r4, r5, obj, 3)) : 0Ckk.LIZ(IUtilsService.class).jsonToList((JSONArray) obj);
        }
        if (z) {
            return 0G9r.LIZIZ((JSONObject) obj);
        }
        if (Intrinsics.LJI(obj, JSONObject.NULL)) {
            return null;
        }
        return obj;
    }

    public static JSONObject LIZIZ(JSONObject jSONObject, 0BEZ r8, 0BGJ r9) throws JSONException {
        if (r8 == null) {
            return null;
        }
        HashMap map = r8.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object objOpt = jSONObject.opt(((0BF2) entry.getValue()).LIZIZ);
            if ((objOpt == null || Intrinsics.LJI(objOpt, JSONObject.NULL)) && ((0BF2) entry.getValue()).LJI.LIZ != DefaultType.NONE) {
                jSONObject.put(((0BF2) entry.getValue()).LIZIZ, LIZLLL(((0BF2) entry.getValue()).LJII, (0BF2) entry.getValue()));
            }
            linkedHashMap.put(key, (Intrinsics.LJI(((0BF2) entry.getValue()).LIZJ, 02zz.LIZ(0BEp.class)) || !(objOpt instanceof JSONObject)) ? (Intrinsics.LJI(((0BF2) entry.getValue()).LIZJ, 02zz.LIZ(0BEp.class)) || !(objOpt instanceof JSONArray)) ? jSONObject.opt(((0BF2) entry.getValue()).LIZIZ) : 0fBX.LIZ((JSONArray) objOpt, new AwS385S0200000_44_I1(r9, (0BGJ) entry, (Map.Entry<String, 0BF2>) 60)) : LIZIZ((JSONObject) objOpt, (0BEZ) r9.LJ.get(03cf.LIZ(((0BF2) entry.getValue()).LIZJ)), r9));
        }
        return new JSONObject(linkedHashMap);
    }

    public static Map LIZJ(JSONObject jSONObject, Function1 function1) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            map.put(next, function1.invoke(new Pair(next, jSONObject.opt(next))));
        }
        return map;
    }

    public static Object LIZLLL(Class cls, 0BF2 r2) {
        if (!Intrinsics.LJI(cls, Number.class)) {
            return (Intrinsics.LJI(cls, Boolean.TYPE) || Intrinsics.LJI(cls, Boolean.class)) ? Boolean.valueOf(r2.LJI.LJ) : r2.LJI.LIZJ;
        }
        int i = C299921afd.LIZ[r2.LJI.LIZ.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? Integer.valueOf(r2.LJI.LIZLLL) : Integer.valueOf(r2.LJI.LIZLLL) : Long.valueOf(r2.LJI.LJFF) : Double.valueOf(r2.LJI.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x01e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x008b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0BEZ LJ(X.0BEZ r7, org.json.JSONObject r8) throws org.json.JSONException, X.C299871afY {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C299831afU.LJ(X.0BEZ, org.json.JSONObject):X.0BEZ");
    }

    public static Object LJFF(final Class cls, final JSONObject jSONObject, final 0BGJ r6) {
        final 0BEZ r3;
        if (cls == null || (r3 = LJ((0BEZ) r6.LJ.get(cls), jSONObject)) == null) {
            return null;
        }
        return Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: X.1afW
            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                if (Intrinsics.LJI(method.getName(), "toJSON")) {
                    return C299831afU.LIZIZ(jSONObject, (0BEZ) r6.LJ.get(cls), r6);
                }
                if (Intrinsics.LJI(method.getName(), "toString")) {
                    return 00fM.I3(jSONObject);
                }
                0BF2 r2 = (0BF2) r3.LIZ.get(method);
                return C299831afU.LIZ(r6, r2, jSONObject.opt(r2 != null ? r2.LIZIZ : null));
            }
        });
    }
}
