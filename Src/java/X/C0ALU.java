package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.tiktok.turtle.config.PrefetchDSL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ALU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ALU {
    public static boolean LIZJ;
    public static final C0ALU LIZ = new C0ALU();
    public static final CopyOnWriteArrayList<1eJS> LIZIZ = new CopyOnWriteArrayList<>();
    public static final ConcurrentHashMap<String, 0C2k<?, ?>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, FutureTask<k>> LJ = new ConcurrentHashMap<>();

    public static 0GH0 LIZ(k kVar, 0GH0 r7, String str, Map map, boolean z) throws JSONException {
        if (!(kVar instanceof h)) {
            return LIZIZ(kVar, r7, str, map, z);
        }
        h hVarLJIILJJIL = kVar.LJIILJJIL();
        int size = hVarLJIILJJIL.size();
        Iterator it2 = hVarLJIILJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            k kVar2 = (k) next;
            C0ALU c0alu = LIZ;
            boolean z2 = z && i == size + (-1);
            c0alu.getClass();
            r7 = LIZIZ(kVar2, r7, str, map, z2);
            i = i2;
        }
        return r7;
    }

    public static 0GH0 LIZIZ(k kVar, 0GH0 r23, String str, Map map, boolean z) throws JSONException {
        PrefetchDSL prefetchDSL;
        Locale locale;
        String lowerCase;
        Object objLJIILIIL;
        String str2;
        0GH0 r0 = r23;
        long jNanoTime = System.nanoTime();
        0Ca7 r6 = new 0Ca7();
        r6.LIZJ("parse_dsl");
        if (kVar instanceof n) {
            try {
                1E6O.LIZ.getClass();
                prefetchDSL = (PrefetchDSL) 1E6O.LIZIZ.LIZJ(kVar, PrefetchDSL.class);
                030D.constructor-impl(prefetchDSL);
            } catch (Throwable th) {
                prefetchDSL = new 030F(th);
                030D.constructor-impl(prefetchDSL);
            }
            if (030D.isFailure-impl(prefetchDSL)) {
                prefetchDSL = null;
            }
            PrefetchDSL prefetchDSL2 = prefetchDSL;
            if (prefetchDSL2 != null) {
                String str3 = prefetchDSL2.serviceName;
                if (str3 == null || !(!c0.LJJJJJ(str3)) || (lowerCase = str3.toLowerCase((locale = Locale.ROOT))) == null) {
                    C0ALU c0alu = LIZ;
                    str = r0 != null ? r0.LIZJ : null;
                    c0alu.getClass();
                    LJ(jNanoTime, str, "unknown", "service_error", "cannot get service_name, which is required", str);
                    return r0;
                }
                0C2k<?, ?> r4 = LIZLLL.get(lowerCase.toLowerCase(locale));
                if (r4 == null) {
                    C0ALU c0alu2 = LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("no service registered under '");
                    sbLIZ.append(lowerCase);
                    sbLIZ.append('\'');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    str = r0 != null ? r0.LIZJ : null;
                    c0alu2.getClass();
                    LJ(jNanoTime, str, lowerCase, "service_error", strLIZIZ, str);
                    return r0;
                }
                k kVar2 = prefetchDSL2.input;
                if (kVar2 == null || !(kVar2 instanceof n)) {
                    LJ(jNanoTime, str, lowerCase, "input_config_error", "cannot get input, which is required", r0 != null ? r0.LIZJ : null);
                    return r0;
                }
                r6.LIZJ("parse_input");
                try {
                    objLJIILIIL = r4.LJIIIIZZ.LJIILIIL(kVar2, r6, map);
                    030D.constructor-impl(objLJIILIIL);
                } catch (Throwable th2) {
                    objLJIILIIL = new 030F(th2);
                    030D.constructor-impl(objLJIILIIL);
                }
                Throwable th3 = 030D.exceptionOrNull-impl(objLJIILIIL);
                if (th3 != null) {
                    String message = th3.getMessage();
                    if (message == null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cannot parse Input from ");
                        sbLIZ2.append(str);
                        message = 02y4.LIZIZ(sbLIZ2);
                    }
                    r6.LJ("input_config_error", message);
                }
                if (030D.isFailure-impl(objLJIILIIL) || objLJIILIIL == null) {
                    C0ALU c0alu3 = LIZ;
                    String str4 = r6.LIZLLL;
                    String str5 = str4 != null ? str4 : "input_config_error";
                    String strLIZIZ2 = r6.LJ;
                    if (strLIZIZ2 == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("cannot parse Input from ");
                        sbLIZ3.append(str);
                        strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    }
                    str = r0 != null ? r0.LIZJ : null;
                    c0alu3.getClass();
                    LJ(jNanoTime, str, lowerCase, str5, strLIZIZ2, str);
                    return r0;
                }
                if (r0 == null) {
                    r0 = new 0GH0(str, true, false, (String) null);
                }
                if (r0.LJFF) {
                    LJ(jNanoTime, str, lowerCase, "task_create_error", "prefetch group already destroyed", r0.LIZJ);
                    return r0;
                }
                String str6 = prefetchDSL2.removalStrategy;
                if (str6 != null) {
                    JSONObject jSONObject = 0O7O.LIZ;
                    String lowerCase2 = str6.toLowerCase(Locale.ROOT);
                    int iHashCode = lowerCase2.hashCode();
                    if (iHashCode != -1129839561) {
                        if (iHashCode != 293053236) {
                            if (iHashCode == 1642639251 && lowerCase2.equals("keep_alive")) {
                                str = 0C2q.KEEP_ALIVE;
                            }
                        } else if (lowerCase2.equals("only_once")) {
                            str = 0C2q.ONLY_ONCE;
                        }
                    } else if (lowerCase2.equals("remove_on_consume")) {
                        str = 0C2q.REMOVE_ON_CONSUME;
                    }
                }
                Boolean bool = prefetchDSL2.sharable;
                boolean zBooleanValue = bool != null ? bool.booleanValue() : r4.LIZIZ;
                Boolean bool2 = prefetchDSL2.retryOnFailure;
                boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : r4.LIZJ;
                Long l = prefetchDSL2.freshTime;
                long jLongValue = l != null ? l.longValue() * LSPassThroughRecordSizeConfig.DEFAULT : r4.LIZLLL;
                long j = r4.LJ;
                if (str == null) {
                    str = r4.LJFF;
                }
                Integer num = prefetchDSL2.maxCacheCount;
                C83680IKo c83680IKo = new C83680IKo(zBooleanValue, zBooleanValue2, jLongValue, j, str, num != null ? num.intValue() : 8);
                c83680IKo.LJI = r6;
                0CaM r62 = r0.LJ(objLJIILIIL, r4, str, c83680IKo, (Function1) null);
                if (r62 == null) {
                    if (r0.LJFF) {
                        str2 = "prefetch group already destroyed";
                    } else {
                        str2 = "cannot create prefetch task on service '" + lowerCase + '\'';
                    }
                    C0ALU c0alu4 = LIZ;
                    String str7 = r0.LIZJ;
                    c0alu4.getClass();
                    LJ(jNanoTime, str, lowerCase, "task_create_error", str2, str7);
                    return r0;
                }
                if (!LIZIZ.isEmpty()) {
                    long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000;
                    if (jNanoTime2 < 0) {
                        jNanoTime2 = 0;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("dsl_name", str);
                    jSONObject2.put("service_name", lowerCase);
                    jSONObject2.put("status", "success");
                    jSONObject2.put("identifier", objLJIILIIL.toString());
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("duration_us", jNanoTime2);
                    LIZJ(jSONObject2, jSONObject3);
                }
                if (z) {
                    r4.LJ(r62);
                    return r0;
                }
                r62.execute();
                return r0;
            }
        }
        C0ALU c0alu5 = LIZ;
        str = r0 != null ? r0.LIZJ : null;
        c0alu5.getClass();
        LJ(jNanoTime, str, "unknown", "dsl_resolve_error", "cannot parse config into PrefetchDSL", str);
        return r0;
    }

    public static void LIZJ(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        CopyOnWriteArrayList<1eJS> copyOnWriteArrayList = LIZIZ;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("category", jSONObject);
        jSONObject3.put("metrics", jSONObject2);
        Iterator<1eJS> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            try {
                it2.next().LIZ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZLLL(0C2k r3) {
        LIZLLL.put(r3.LIZ.toLowerCase(Locale.ROOT), r3);
    }

    public static void LJ(long j, String str, String str2, String str3, String str4, String str5) throws JSONException {
        long jNanoTime = (System.nanoTime() - j) / 1000;
        if (jNanoTime < 0) {
            jNanoTime = 0;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("dsl_name", str);
        jSONObject.put("service_name", str2);
        jSONObject.put("error_stage", str3);
        jSONObject.put("error_msg", str4);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("duration_us", jNanoTime);
        C04R9.LIZ.getClass();
        C04R9 c04r9 = C04RB.LIZJ;
        if (c04r9 != null) {
            c04r9.LJIIIZ("turtle_dsl_error", str5, jSONObject, jSONObject2);
        }
        LIZJ(jSONObject, jSONObject2);
    }

    public static void LJFF(HashMap map) {
        HashMap map2 = new HashMap(map);
        LJ.putAll(map);
        0Bpi.LIZIZ(new 0C7f(map2));
    }

    public static void LJI(boolean z) {
        0CUq r1 = 0CUq.LIZJ;
        r1.LIZIZ = r1.LIZIZ || z;
        LIZJ = z;
    }
}
