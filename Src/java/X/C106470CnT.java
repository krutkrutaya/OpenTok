package X;

import android.os.Handler;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106470CnT {
    public static final C106470CnT LIZ = new C106470CnT();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZJ = new AtomicLong(0);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, long[]] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object] */
    public static void LIZ() throws JSONException {
        Map mapLJIJJLI;
        JSONObject jSONObject;
        ArrayList arrayList;
        Map mapLJIJJLI2;
        JSONObject jSONObject2;
        long andIncrement = LIZJ.getAndIncrement();
        ConcurrentHashMap<String, AtomicLong> concurrentHashMap = C89550C3b.LIZJ;
        if (concurrentHashMap.isEmpty()) {
            mapLJIJJLI = C754102y9.LJII();
        } else {
            HashMap map = new HashMap(concurrentHashMap.size());
            for (Map.Entry<String, AtomicLong> entry : concurrentHashMap.entrySet()) {
                map.put(entry.getKey(), Long.valueOf(entry.getValue().get()));
            }
            mapLJIJJLI = C754102y9.LJIJJLI(map);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry2 : mapLJIJJLI.entrySet()) {
            if (!w.LJIJ((String) entry2.getKey(), "bd_hybrid_monitor_container_status", false)) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        try {
            jSONObject = new JSONObject(C754102y9.LJIIJJI(new Pair("sum", Long.valueOf(03SI.LLFZ(linkedHashMap.values()))), new Pair("detail", linkedHashMap)));
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.exceptionOrNull-impl(jSONObject) != null) {
            jSONObject = new JSONObject();
        }
        String strI3 = C128000fM.I3(jSONObject);
        C112080CwW c112080CwW = C112070CwV.LIZIZ;
        synchronized (c112080CwW.LIZIZ) {
            Set<Map.Entry<View, 0FT9>> setEntrySet = c112080CwW.LIZIZ.entrySet();
            arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
            Iterator it = setEntrySet.iterator();
            while (it.hasNext()) {
                Map.Entry entry3 = (Map.Entry) it.next();
                String str = ((0FT9) entry3.getValue()).LIZJ;
                041q.LIZ.getClass();
                InterfaceC106560Cnc interfaceC106560Cnc = 041q.LJIIIZ;
                arrayList.add(new Pair(str, Boolean.valueOf(interfaceC106560Cnc != null ? interfaceC106560Cnc.LJ((View) entry3.getKey()) : false)));
            }
        }
        if (arrayList.isEmpty()) {
            mapLJIJJLI2 = C754102y9.LJII();
        } else {
            HashMap map2 = new HashMap(arrayList.size());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                Object first = pair.getFirst();
                boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
                Object obj = map2.get(first);
                Object obj2 = obj;
                if (obj == null) {
                    long[] jArr = {0, 0};
                    map2.put(first, jArr);
                    obj2 = jArr;
                }
                long[] jArr2 = (long[]) obj2;
                if (zBooleanValue) {
                    jArr2[1] = jArr2[1] + 1;
                } else {
                    jArr2[0] = jArr2[0] + 1;
                }
            }
            mapLJIJJLI2 = C754102y9.LJIJJLI(map2);
        }
        Set<Map.Entry> setEntrySet2 = mapLJIJJLI2.entrySet();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry4 : setEntrySet2) {
            String str2 = (String) entry4.getKey();
            long[] jArr3 = (long[]) entry4.getValue();
            String strLIZLLL = C89370C2j.LIZLLL(str2);
            ?? r2 = linkedHashMap2.get(strLIZLLL);
            if (r2 == 0) {
                r2 = new long[]{0, 0};
                linkedHashMap2.put(strLIZLLL, r2);
            }
            long[] jArr4 = (long[]) r2;
            jArr4[0] = jArr4[0] + jArr3[0];
            jArr4[1] = jArr4[1] + jArr3[1];
            linkedHashMap2.put(strLIZLLL, jArr4);
        }
        Pair[] pairArr = new Pair[2];
        Iterator it3 = linkedHashMap2.values().iterator();
        long jLJJZZIII = 0;
        while (it3.hasNext()) {
            jLJJZZIII += 03BU.LJJZZIII((long[]) it3.next());
        }
        pairArr[0] = new Pair("sum", Long.valueOf(jLJJZZIII));
        pairArr[1] = new Pair("detailV2", linkedHashMap2);
        try {
            jSONObject2 = new JSONObject(C754102y9.LJIIJJI(pairArr));
            030D.constructor-impl(jSONObject2);
        } catch (Throwable th2) {
            jSONObject2 = new 030F(th2);
            030D.constructor-impl(jSONObject2);
        }
        if (030D.exceptionOrNull-impl(jSONObject2) != null) {
            jSONObject2 = new JSONObject();
        }
        String strI32 = C128000fM.I3(jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("eventCounter", strI3);
        jSONObject3.put("alivePageKey", strI32);
        jSONObject3.put("inc", andIncrement);
        C89450C2r c89450C2r = new C89450C2r("bd_hybrid_monitor_container_status");
        c89450C2r.LIZIZ = "hybridkit_default_bid";
        c89450C2r.LIZLLL = jSONObject3;
        c89450C2r.LIZIZ(0);
        c89450C2r.LJIIJJI = EnumC89470C2t.Tea;
        C0C38 c0c38LIZ = c89450C2r.LIZ();
        041q.LIZ.getClass();
        041q.LIZIZ(c0c38LIZ);
    }

    public static void LIZIZ() {
        if (LIZIZ.compareAndSet(false, true)) {
            LIZJ();
        }
    }

    public static void LIZJ() {
        final EnumC98530Caf enumC98530Caf = EnumC98530Caf.HYBRID_STATUS_JOBBER_ENABLE;
        if (enumC98530Caf.isEnabled()) {
            long jOptLong = enumC98530Caf.getOptions().optLong("hybrid_status_jobber_interval", 300000L);
            if (jOptLong < 60000) {
                jOptLong = 60000;
            }
            C128000fM.LJJZZI(jOptLong, (Handler) 043s.LIZIZ.getValue(), new 044D(new Runnable(enumC98530Caf) { // from class: X.0CnV
                @Override // java.lang.Runnable
                public final void run() {
                    C751802xm.LIZ("HybridStatusJobber@7e83.startInternal$1$1");
                    try {
                        try {
                            C106470CnT.LIZ.getClass();
                            C106470CnT.LIZ();
                            030D.constructor-impl(Unit.LIZ);
                        } finally {
                            C106470CnT.LIZ.getClass();
                            C106470CnT.LIZJ();
                            C751802xm.LIZIZ("HybridStatusJobber@7e83.startInternal$1$1");
                        }
                        C106470CnT.LIZ.getClass();
                        C106470CnT.LIZJ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                        }
                    }
                    C751802xm.LIZIZ("HybridStatusJobber@7e83.startInternal$1$1");
                }
            }));
        }
    }
}
