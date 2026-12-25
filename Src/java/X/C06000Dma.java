package X;

import com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeClient;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Dma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06000Dma implements 0CrR {
    public static final String[] LJI = {"page_bid_from_app", "page_bid_from_url", "page_bid_from_native"};
    public static final String[] LJII = {"page_pid_from_app", "page_pid_from_url"};
    public SparkTracingNativeClient LIZJ;
    public 0pwe LIZLLL;
    public final 0pwV<String, 0pwa> LIZ = new 0pwV<>();
    public final List<0pwf> LIZIZ = new ArrayList();
    public final Set<String> LJ = new LinkedHashSet();
    public boolean LJFF = true;

    public static String LJIILLIIL(String str, String str2, Map map, String[] strArr) {
        int length = strArr.length;
        int i = 0;
        while (i < length) {
            String str3 = strArr[i];
            i++;
            Object obj = ((LinkedHashMap) map).get(str3);
            if (map.containsKey(str3) && obj != null && (obj instanceof String) && !Intrinsics.LJI(obj, str)) {
                return (String) obj;
            }
        }
        return str2;
    }

    public final void LIZ(String str, String str2, 0DOa r5) {
        0pwa r0;
        int i = 0pwu.LIZ[r5.ordinal()];
        if (i != 1) {
            if (i != 2 || (r0 = LJIIZILJ(str)) == null) {
                return;
            }
            r0.LJ.remove(str2);
            return;
        }
        0pwa r02 = LJIIZILJ(str);
        if (r02 != null) {
            r02.LJ.add(str2);
        }
    }

    public final void LIZIZ(String str) {
    }

    public final String LIZJ(String str, String str2) {
        return 00fM.I3(new JSONObject());
    }

    public final String LIZLLL(String str, String str2) {
        return 00fM.I3(new JSONObject());
    }

    public final void LJ(String str, boolean z) {
        0C0I r0 = 0C0I.LIZ;
        0pwd r3 = new 0pwd(this, str, z);
        r0.getClass();
        BPEAHandler bPEAHandler = 0C0I.LJII;
        if (bPEAHandler != null) {
            00fM.LJJZZI(1500L, bPEAHandler, r3);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|(2:36|2)|(10:6|(3:7|(4:9|(2:12|10)|38|13)|(1:15)(0))|16|19|(1:21)|22|(1:(2:26|(1:28)(1:39)))(0)|29|32|33)(0)|34|16|19|(0)|22|(2:24|(3:26|(0)(0)|28))(0)|29|32|33) */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0073, code lost:
    
        r4 = new X.030F(r0);
        X.030D.constructor-impl(r4);
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099 A[LOOP:2: B:26:0x008c->B:28:0x0099, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b A[EDGE_INSN: B:39:0x009b->B:29:0x009b BREAK  A[LOOP:2: B:26:0x008c->B:28:0x0099], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.0Cno r9, X.0CqH r10, X.0CqO r11) {
        /*
            r8 = this;
            boolean r0 = r9.LIZ     // Catch: java.lang.Throwable -> La4
            r8.LJFF = r0     // Catch: java.lang.Throwable -> La4
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> La4
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La4
            X.0pwe r1 = new X.0pwe     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = "bid_allow_list"
            java.lang.Object r0 = r2.opt(r0)     // Catch: java.lang.Throwable -> La4
            r1.<init>(r0)     // Catch: java.lang.Throwable -> La4
            r8.LIZLLL = r1     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = "mdms"
            org.json.JSONArray r7 = r2.optJSONArray(r0)     // Catch: java.lang.Throwable -> La4
            r5 = 0
            if (r7 == 0) goto L65
            int r6 = r7.length()     // Catch: java.lang.Throwable -> La4
            if (r6 <= 0) goto L65
            r0 = 0
        L28:
            int r4 = r0 + 1
            org.json.JSONObject r0 = r7.optJSONObject(r0)     // Catch: java.lang.Throwable -> La4
            X.0pwf r3 = X.0pwg.LIZ(r0)     // Catch: java.lang.Throwable -> La4
            X.0pwh r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> La4
            java.util.List r0 = r0.LIZ     // Catch: java.lang.Throwable -> La4
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> La4
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> La4
            r0 = r0 ^ 1
            if (r0 != 0) goto L61
            X.0pwh r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> La4
            java.util.Set r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> La4
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> La4
        L48:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L5a
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> La4
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> La4
            java.util.Set<java.lang.String> r0 = r8.LJ     // Catch: java.lang.Throwable -> La4
            r0.add(r1)     // Catch: java.lang.Throwable -> La4
            goto L48
        L5a:
            java.util.List<X.0pwf> r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> La4
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> La4
            r0.add(r3)     // Catch: java.lang.Throwable -> La4
        L61:
            if (r4 >= r6) goto L65
            r0 = r4
            goto L28
        L65:
            org.json.JSONArray r4 = new org.json.JSONArray     // Catch: java.lang.Throwable -> L72
            java.lang.String r0 = r9.getReferencesUsed()     // Catch: java.lang.Throwable -> L72
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L72
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L72
            goto L7b
        L72:
            r0 = move-exception
            X.030F r4 = new X.030F     // Catch: java.lang.Throwable -> La4
            r4.<init>(r0)     // Catch: java.lang.Throwable -> La4
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> La4
        L7b:
            boolean r0 = X.030D.isFailure-impl(r4)     // Catch: java.lang.Throwable -> La4
            if (r0 == 0) goto L82
            r4 = 0
        L82:
            org.json.JSONArray r4 = (org.json.JSONArray) r4     // Catch: java.lang.Throwable -> La4
            if (r4 == 0) goto L9b
            int r3 = r4.length()     // Catch: java.lang.Throwable -> La4
            if (r3 <= 0) goto L9b
        L8c:
            int r2 = r5 + 1
            java.util.Set<java.lang.String> r1 = r8.LJ     // Catch: java.lang.Throwable -> La4
            java.lang.String r0 = r4.optString(r5)     // Catch: java.lang.Throwable -> La4
            r1.add(r0)     // Catch: java.lang.Throwable -> La4
            if (r2 >= r3) goto L9b
            r5 = r2
            goto L8c
        L9b:
            r11.onInit()     // Catch: java.lang.Throwable -> La4
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La4
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La4
            goto Lad
        La4:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lad:
            r8.LIZJ = r10
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06000Dma.LJFF(X.0Cno, X.0CqH, X.0CqO):void");
    }

    public final Map<String, Object> LJI(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            LJIJ(str, linkedHashMap, new LinkedHashSet(), 1);
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public final void LJII() {
    }

    public final String[] LJIIIIZZ(String str) {
        LinkedHashMap linkedHashMap;
        0pwV<String, 0pwa> r5 = this.LIZ;
        0pwY r6 = new 0pwY(str);
        r5.getClass();
        try {
            r5.LIZJ.readLock().tryLock(100L, TimeUnit.MILLISECONDS);
            try {
                0pwU r0 = r5.LIZIZ;
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : r0.entrySet()) {
                    if (((Boolean) r6.invoke(entry)).booleanValue()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                r5.LIZJ.readLock().unlock();
            } catch (Throwable th) {
                r5.LIZJ.readLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            030F r2 = new 030F(th2);
            030D.constructor-impl(r2);
            030F linkedHashMap2 = new LinkedHashMap();
            if (030D.isFailure-impl(r2)) {
                r2 = linkedHashMap2;
            }
            linkedHashMap = (Map) r2;
        }
        Object[] array = linkedHashMap.keySet().toArray(new String[0]);
        if (array != null) {
            return (String[]) array;
        }
        throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T>");
    }

    public final 0DCz LJIIIZ(String str, String str2) {
        return new 0DCz(false, false, str, str2, 0L, 28);
    }

    public final boolean LJIIJ(String str, 0CsB r3) {
        if (this.LJFF) {
            return this.LJ.contains(str);
        }
        return true;
    }

    public final void LJIIJJI(String str, String str2, Object obj, 0CsB r7, 0CsC r8) {
        if (obj == null) {
            return;
        }
        if (obj instanceof String) {
            String str3 = (String) obj;
            if (str3.length() > 4096) {
                obj = str3.substring(0, 4095);
            }
        }
        0pwa r2 = (0pwa) this.LIZ.LIZIZ(str);
        if (r2 == null || r2.LIZ.size() >= 256) {
            return;
        }
        r2.LIZ.put(0DMZ.LIZJ(str2), obj);
    }

    public final void LJIIL(String str, boolean z) {
    }

    public final void LJIILIIL(long j, String str, boolean z, boolean z2) {
        0pwa r1 = LJIIZILJ(str);
        if (r1 == null) {
            this.LIZ.LIZJ(str, new 0pwa(new ConcurrentHashMap(), z2, z));
        } else {
            r1.LIZIZ = z2;
            this.LIZ.LIZJ(str, r1);
        }
    }

    public final void LJIILJJIL(String str, Map<?, ?> map, 0CsB r9, 0CsC r10) {
        0pwa r0;
        if (map.isEmpty() || (r0 = LJIIZILJ(str)) == null) {
            return;
        }
        Map map2 = r0.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(0DMZ.LIZJ(String.valueOf(entry.getKey())), entry.getValue());
        }
        map2.putAll(linkedHashMap);
    }

    public final Object LJIILL(String str, String str2, boolean z) {
        Object objLJIJI;
        try {
            objLJIJI = LJIJI(str, str2, z, new LinkedHashSet(), 1);
            030D.constructor-impl(objLJIJI);
        } catch (Throwable th) {
            objLJIJI = new 030F(th);
            030D.constructor-impl(objLJIJI);
        }
        if (030D.isFailure-impl(objLJIJI)) {
            return null;
        }
        return objLJIJI;
    }

    public final 0pwa LJIIZILJ(String str) {
        return (0pwa) this.LIZ.LIZIZ(str);
    }

    public final void LJIJ(String str, Map<String, Object> map, Set<String> set, int i) {
        if (i > 8 || set.contains(str)) {
            return;
        }
        set.add(str);
        0pwa r3 = LJIIZILJ(str);
        if (r3 == null) {
            return;
        }
        Iterator it = r3.LJ.iterator();
        while (it.hasNext()) {
            LJIJ((String) it.next(), map, set, i + 1);
        }
        map.putAll(r3.LIZ);
    }

    public final Object LJIJI(String str, String str2, boolean z, Set<String> set, int i) {
        if (i > 8 || set.contains(str)) {
            return null;
        }
        set.add(str);
        0pwa r1 = LJIIZILJ(str);
        if (r1 == null) {
            return null;
        }
        Object obj = r1.LIZ.get(str2);
        if (!z || obj != null) {
            return obj;
        }
        Iterator it = r1.LJ.iterator();
        while (it.hasNext()) {
            Object objLJIJI = LJIJI((String) it.next(), str2, z, set, i + 1);
            if (objLJIJI != null) {
                return objLJIJI;
            }
        }
        return null;
    }

    public final Set<String> LJIJJ() {
        Boolean boolValueOf;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        0pwV<String, 0pwa> r5 = this.LIZ;
        r5.getClass();
        try {
            r5.LIZJ.readLock().tryLock(100L, TimeUnit.MILLISECONDS);
            try {
                boolean zIsEmpty = r5.LIZIZ.isEmpty();
                r5.LIZJ.readLock().unlock();
                boolValueOf = Boolean.valueOf(zIsEmpty);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                r5.LIZJ.readLock().unlock();
                throw th;
            }
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return linkedHashSet;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LIZ.LIZ(new 0pwc(this, linkedHashMap));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            if (!((Boolean) entry.getValue()).booleanValue()) {
                linkedHashSet.add(key);
            }
        }
        return linkedHashSet;
    }

    public final boolean LJIJJLI(String str, Map<String, Boolean> map) {
        Boolean bool = map.get(str);
        if (bool != null) {
            return bool.booleanValue();
        }
        05Kr r3 = new 05Kr();
        0pwa r2 = (0pwa) this.LIZ.LIZIZ(str);
        if (r2 != null) {
            if (r2.LIZJ || r2.LIZLLL) {
                r3.element = true;
            } else {
                this.LIZ.LIZ(new 0pwb(str, this, map, r3));
            }
        }
        map.put(str, Boolean.valueOf(r3.element));
        return r3.element;
    }

    public final String snapshot() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        this.LIZ.LIZ(new 0pwZ(jSONObject3));
        jSONObject2.putOpt("instances", jSONObject3);
        jSONObject.putOpt("REPOSITORY", jSONObject2);
        return 00fM.I3(jSONObject);
    }
}
