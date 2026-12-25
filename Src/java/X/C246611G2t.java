package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1G2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246611G2t {
    public static final C246611G2t LIZ = new C246611G2t();
    public static final ConcurrentHashMap<C1GC9, InterfaceC246581G2q> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1GCA] */
    public final InterfaceC246581G2q LIZ(final C1GC9 c1gc9) {
        ConcurrentHashMap<C1GC9, InterfaceC246581G2q> concurrentHashMap = LIZIZ;
        InterfaceC246581G2q interfaceC246581G2q = concurrentHashMap.get(c1gc9);
        if (interfaceC246581G2q != null) {
            return interfaceC246581G2q;
        }
        synchronized (this) {
            InterfaceC246581G2q interfaceC246581G2q2 = concurrentHashMap.get(c1gc9);
            if (interfaceC246581G2q2 != null) {
                return interfaceC246581G2q2;
            }
            final ?? r1 = new InterfaceC246581G2q(c1gc9) { // from class: X.1GCA
                public final C1GC9 LIZ;
                public long LIZIZ;
                public volatile Map<String, String> LIZJ;
                public final ConcurrentHashMap<String, C1GCB> LIZLLL = new ConcurrentHashMap<>();
                public final ConcurrentHashMap<String, Integer> LJ = new ConcurrentHashMap<>();
                public final ConcurrentHashMap<String, String> LJFF = new ConcurrentHashMap<>();

                {
                    this.LIZ = c1gc9;
                }

                @Override // X.InterfaceC246581G2q
                public final synchronized void LIZ(String str) {
                    if ("web_router_info".length() == 0 || str == null || str.length() == 0) {
                        return;
                    }
                    this.LJFF.put("web_router_info", str);
                }

                @Override // X.InterfaceC246581G2q
                public final synchronized void LIZIZ(Map<String, String> map, Function1<? super Map<String, String>, Unit> function1) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = jCurrentTimeMillis - this.LIZIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map<String, String> map2 = this.LIZJ;
                    if (map2 != null) {
                        linkedHashMap.putAll(map2);
                    }
                    if (map != null) {
                        linkedHashMap.putAll(map);
                    }
                    linkedHashMap.put("duration", String.valueOf(j));
                    LJIIL(jCurrentTimeMillis);
                    LJIIIIZZ(linkedHashMap);
                    LJFF(linkedHashMap);
                    LJII(linkedHashMap);
                    LJI(linkedHashMap);
                    for (Map.Entry<String, String> entry : this.LJFF.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                    C249911GFl c249911GFlLIZ = C249901GFk.LIZ(this.LIZ.LIZ);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("<- trace end: ");
                    sbLIZ.append(this.LIZ.LIZIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(this.LIZ.LIZJ);
                    sbLIZ.append('=');
                    sbLIZ.append(this.LIZ.LIZLLL);
                    sbLIZ.append(", duration=");
                    sbLIZ.append(j);
                    c249911GFlLIZ.LIZ(2, C753602y4.LIZIZ(sbLIZ));
                    C249891GFj c249891GFjLIZ = C249851GFf.LIZ(this.LIZ.LIZ);
                    c249891GFjLIZ.LIZLLL(this.LIZ.LIZIZ, "complete");
                    c249891GFjLIZ.LIZJ(linkedHashMap);
                    function1.invoke(linkedHashMap);
                    C246611G2t.LIZIZ.remove(this.LIZ);
                }

                @Override // X.InterfaceC246581G2q
                public final synchronized void LIZJ(String str, JSONObject jSONObject, String str2, int i) {
                    LJIIJ(i, str, System.currentTimeMillis(), str2);
                }

                @Override // X.InterfaceC246581G2q
                public final synchronized void LIZLLL(String str, JSONObject jSONObject) {
                    LJIIJJI(System.currentTimeMillis(), str);
                }

                @Override // X.InterfaceC246581G2q
                public final synchronized void LJ(Map<String, String> map, Function1<? super Map<String, String>, Unit> function1) {
                    this.LIZIZ = System.currentTimeMillis();
                    this.LIZJ = map;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (map != null) {
                        linkedHashMap.putAll(map);
                    }
                    C249891GFj c249891GFjLIZ = C249851GFf.LIZ(this.LIZ.LIZ);
                    c249891GFjLIZ.LIZLLL(this.LIZ.LIZIZ, "start");
                    c249891GFjLIZ.LIZJ(linkedHashMap);
                    C249911GFl c249911GFlLIZ = C249901GFk.LIZ(this.LIZ.LIZ);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("-> trace start: ");
                    sbLIZ.append(this.LIZ.LIZIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(this.LIZ.LIZJ);
                    sbLIZ.append('=');
                    sbLIZ.append(this.LIZ.LIZLLL);
                    c249911GFlLIZ.LIZ(2, C753602y4.LIZIZ(sbLIZ));
                    function1.invoke(linkedHashMap);
                }

                public final void LJFF(Map<String, String> map) throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry<String, C1GCB> entry : this.LIZLLL.entrySet()) {
                        String key = entry.getKey();
                        C1GCB value = entry.getValue();
                        if (value.LIZIZ != -1) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("duration_");
                            sbLIZ.append(key);
                            jSONObject.put(C753602y4.LIZIZ(sbLIZ), value.LIZIZ - value.LIZ);
                        }
                    }
                    map.put("metrics", C128000fM.I3(jSONObject));
                }

                public final void LJI(Map<String, String> map) throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry<String, C1GCB> entry : this.LIZLLL.entrySet()) {
                        String key = entry.getKey();
                        C1GCB value = entry.getValue();
                        long j = value.LIZIZ;
                        String str = value.LIZLLL;
                        if (j != -1) {
                            if (str == null) {
                                str = "";
                            }
                            jSONObject.put(key, str);
                        }
                    }
                    map.put("stage_error_code", C128000fM.I3(jSONObject));
                }

                public final void LJII(Map<String, String> map) throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry<String, C1GCB> entry : this.LIZLLL.entrySet()) {
                        String key = entry.getKey();
                        C1GCB value = entry.getValue();
                        long j = value.LIZIZ;
                        Integer num = value.LIZJ;
                        if (j != -1 && num != null) {
                            jSONObject.put(key, num.intValue());
                        }
                    }
                    map.put("stage_result", C128000fM.I3(jSONObject));
                }

                public final void LJIIIIZZ(Map<String, String> map) throws JSONException {
                    JSONObject jSONObject = new JSONObject();
                    for (Map.Entry<String, C1GCB> entry : this.LIZLLL.entrySet()) {
                        String key = entry.getKey();
                        C1GCB value = entry.getValue();
                        long j = value.LIZ;
                        long j2 = value.LIZIZ;
                        if (j2 != -1) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("start_");
                            sbLIZ.append(key);
                            jSONObject.put(C753602y4.LIZIZ(sbLIZ), j - this.LIZIZ);
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("end_");
                            sbLIZ2.append(key);
                            jSONObject.put(C753602y4.LIZIZ(sbLIZ2), j2 - this.LIZIZ);
                        }
                    }
                    map.put("timing", C128000fM.I3(jSONObject));
                }

                public final String LJIIIZ(String str, boolean z) {
                    Integer num = this.LJ.get(str);
                    int iIntValue = num != null ? num.intValue() : 1;
                    if (z) {
                        this.LJ.put(str, Integer.valueOf(iIntValue + 1));
                    }
                    if (iIntValue == 1) {
                        return str;
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append('_');
                    sbLIZ.append(iIntValue);
                    return C753602y4.LIZIZ(sbLIZ);
                }

                public final void LJIIJ(int i, String str, long j, String str2) {
                    String strLJIIIZ = LJIIIZ(str, true);
                    C1GCB c1gcb = this.LIZLLL.get(strLJIIIZ);
                    if (c1gcb == null) {
                        C249911GFl c249911GFlLIZ = C249901GFk.LIZ(this.LIZ.LIZ);
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("  <- error! end_");
                        sbLIZ.append(strLJIIIZ);
                        sbLIZ.append(" doesn't have a start, pls check: ");
                        sbLIZ.append(this.LIZ.LIZIZ);
                        sbLIZ.append(", ");
                        sbLIZ.append(this.LIZ.LIZJ);
                        sbLIZ.append('=');
                        sbLIZ.append(this.LIZ.LIZLLL);
                        c249911GFlLIZ.LIZ(5, C753602y4.LIZIZ(sbLIZ));
                        return;
                    }
                    c1gcb.LIZIZ = j;
                    c1gcb.LIZJ = Integer.valueOf(i);
                    c1gcb.LIZLLL = str2;
                    long j2 = j - c1gcb.LIZ;
                    C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ(this.LIZ.LIZ);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("  <- end_");
                    sbLIZ2.append(strLJIIIZ);
                    sbLIZ2.append(": ");
                    sbLIZ2.append(this.LIZ.LIZIZ);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(this.LIZ.LIZJ);
                    sbLIZ2.append('=');
                    sbLIZ2.append(this.LIZ.LIZLLL);
                    sbLIZ2.append(", duration=");
                    sbLIZ2.append(j2);
                    sbLIZ2.append(", timing=");
                    sbLIZ2.append(j);
                    c249911GFlLIZ2.LIZ(2, C753602y4.LIZIZ(sbLIZ2));
                }

                public final void LJIIJJI(long j, String str) {
                    String strLJIIIZ = LJIIIZ(str, false);
                    this.LIZLLL.put(strLJIIIZ, new C1GCB(j, 0L, 14));
                    C249911GFl c249911GFlLIZ = C249901GFk.LIZ(this.LIZ.LIZ);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("  -> start_");
                    sbLIZ.append(strLJIIIZ);
                    sbLIZ.append(": ");
                    sbLIZ.append(this.LIZ.LIZIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(this.LIZ.LIZJ);
                    sbLIZ.append('=');
                    sbLIZ.append(this.LIZ.LIZLLL);
                    sbLIZ.append(", timing=");
                    sbLIZ.append(j);
                    c249911GFlLIZ.LIZ(2, C753602y4.LIZIZ(sbLIZ));
                }

                public final void LJIIL(long j) {
                    Iterator<Map.Entry<String, C1GCB>> it = this.LIZLLL.entrySet().iterator();
                    C1GCB c1gcb = null;
                    C1GCB c1gcb2 = null;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C1GCB value = it.next().getValue();
                        long j2 = value.LIZ;
                        if (value.LIZIZ == -1) {
                            if (j2 > (c1gcb2 != null ? c1gcb2.LIZ : 0L)) {
                                c1gcb2 = value;
                            }
                        }
                    }
                    if (c1gcb2 != null) {
                        c1gcb2.LIZIZ = j;
                    }
                    String str = null;
                    for (Map.Entry<String, C1GCB> entry : this.LIZLLL.entrySet()) {
                        String key = entry.getKey();
                        C1GCB value2 = entry.getValue();
                        long j3 = value2.LIZIZ;
                        if (j3 != -1) {
                            if (j3 > (c1gcb != null ? c1gcb.LIZIZ : 0L)) {
                                c1gcb = value2;
                                str = key;
                            }
                        }
                    }
                    if (c1gcb == null || j - c1gcb.LIZIZ <= 10) {
                        return;
                    }
                    ConcurrentHashMap<String, C1GCB> concurrentHashMap2 = this.LIZLLL;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("after_");
                    sbLIZ.append(str);
                    concurrentHashMap2.put(C753602y4.LIZIZ(sbLIZ), new C1GCB(c1gcb.LIZIZ, j, 12));
                }
            };
            InterfaceC246581G2q interfaceC246581G2q3 = new InterfaceC246581G2q(r1) { // from class: X.1G2s
                public final InterfaceC246581G2q LIZ;

                {
                    this.LIZ = r1;
                }

                @Override // X.InterfaceC246581G2q
                public final void LIZ(String str) {
                    try {
                        this.LIZ.LIZ(str);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC246581G2q
                public final void LIZIZ(Map<String, String> map, Function1<? super Map<String, String>, Unit> function1) {
                    try {
                        this.LIZ.LIZIZ(map, function1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC246581G2q
                public final void LIZJ(String str, JSONObject jSONObject, String str2, int i) {
                    try {
                        this.LIZ.LIZJ(str, jSONObject, str2, i);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC246581G2q
                public final void LIZLLL(String str, JSONObject jSONObject) {
                    try {
                        this.LIZ.LIZLLL(str, jSONObject);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }

                @Override // X.InterfaceC246581G2q
                public final void LJ(Map<String, String> map, Function1<? super Map<String, String>, Unit> function1) {
                    try {
                        this.LIZ.LJ(map, function1);
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                    }
                }
            };
            concurrentHashMap.put(c1gc9, interfaceC246581G2q3);
            return interfaceC246581G2q3;
        }
    }
}
