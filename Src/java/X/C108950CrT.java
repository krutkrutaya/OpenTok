package X;

import android.os.SystemClock;
import com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNative;
import com.bytedance.android.monitorV2.spark_tracing.gen.SparkTracingNativeClient;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.librarian.Librarian;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CrT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C108950CrT implements InterfaceC108930CrR {
    public boolean LIZ;
    public SparkTracingNative LIZIZ;
    public long LJ;
    public boolean LJFF;
    public boolean LJII;
    public final HashSet<String> LIZJ = new HashSet<>();
    public final ConcurrentLinkedQueue<Pair<String, Map<Object, Object>>> LIZLLL = new ConcurrentLinkedQueue<>();
    public long LJI = 3000;
    public int LJIIIIZZ = 64;

    @Override // X.InterfaceC108930CrR
    public final void LIZ(String str, String str2, EnumC120480DOa enumC120480DOa) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.updateLink(str, str2, enumC120480DOa.getNativeValue());
        }
    }

    @Override // X.InterfaceC108930CrR
    public final void LIZIZ(String str) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.setManifest(str);
        }
    }

    @Override // X.InterfaceC108930CrR
    public final String LIZJ(String str, String str2) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative == null) {
            return null;
        }
        return sparkTracingNative.computeExpr(str, str2);
    }

    @Override // X.InterfaceC108930CrR
    public final String LIZLLL(String str, String str2) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative == null) {
            return null;
        }
        return sparkTracingNative.compute(str, str2);
    }

    @Override // X.InterfaceC108930CrR
    public final void LJ(String str, boolean z) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.setContextPropsAliveState(str, z);
        }
    }

    @Override // X.InterfaceC108930CrR
    public final void LJFF(final C106680Cno c106680Cno, final C108210CqH c108210CqH, final C108280CqO c108280CqO) {
        this.LIZ = c106680Cno.LIZ;
        final JSONObject jSONObject = new JSONObject(c106680Cno.LIZIZ);
        this.LJI = jSONObject.optLong("_exp_polling_interval", this.LJI);
        this.LJFF = jSONObject.optBoolean("_exp_polling_active_enabled", this.LJFF);
        this.LJIIIIZZ = jSONObject.optInt("_exp_batch_write_size", this.LJIIIIZZ);
        this.LJII = jSONObject.optBoolean("_exp_batch_write_enabled", this.LJII);
        long jOptLong = jSONObject.optLong("_exp_init_delay_ms", 0L);
        C0C0I c0c0i = C0C0I.LIZ;
        Runnable runnable = new Runnable() { // from class: X.0Cs0
            @Override // java.lang.Runnable
            public final void run() {
                Unit unit;
                List listLJJLIIIJLLLLLLLZ;
                C108950CrT c108950CrT = this.LL;
                C106680Cno c106680Cno2 = c106680Cno;
                SparkTracingNativeClient sparkTracingNativeClient = c108210CqH;
                JSONObject jSONObject2 = jSONObject;
                InterfaceC108260CqM interfaceC108260CqM = c108280CqO;
                C751802xm.LIZ("SparkTracingEngineV2@2bd4.initialize$1L");
                c108950CrT.getClass();
                03w8.LIZIZ("bdhm_native");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("bdhm_native");
                03w8.LIZLLL(jUptimeMillis, "bdhm_native");
                03w8.LIZJ(jUptimeMillis, "bdhm_native");
                03w8.LIZ("bdhm_native");
                SparkTracingNative sparkTracingNative = new SparkTracingNative(c106680Cno2, sparkTracingNativeClient);
                c108950CrT.LIZIZ = sparkTracingNative;
                if (c108950CrT.LIZ) {
                    try {
                        String usedReferences = sparkTracingNative.getUsedReferences();
                        if (usedReferences == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(usedReferences, new String[]{","}, 0, 6)) == null) {
                            unit = null;
                        } else {
                            Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                            while (it.hasNext()) {
                                c108950CrT.LIZJ.add((String) it.next());
                            }
                            unit = Unit.LIZ;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                long jOptLong2 = jSONObject2.optLong("_exp_start_delay_ms", 0L);
                if (c108950CrT.LJFF) {
                    C0C0I c0c0i2 = C0C0I.LIZ;
                    1EAr r1 = new 1EAr(c108950CrT, interfaceC108260CqM);
                    c0c0i2.getClass();
                    BPEAHandler bPEAHandler = C0C0I.LJII;
                    if (bPEAHandler != null) {
                        C128000fM.LJJZZI(jOptLong2, bPEAHandler, r1);
                    }
                } else if (interfaceC108260CqM != null) {
                    interfaceC108260CqM.onInit();
                }
                C751802xm.LIZIZ("SparkTracingEngineV2@2bd4.initialize$1L");
            }
        };
        c0c0i.getClass();
        BPEAHandler bPEAHandler = C0C0I.LJII;
        if (bPEAHandler != null) {
            C128000fM.LJJZZI(jOptLong, bPEAHandler, runnable);
        }
    }

    @Override // X.InterfaceC108930CrR
    public final Map<String, Object> LJI(String str) {
        HashMap map;
        try {
            map = new HashMap();
            SparkTracingNative sparkTracingNative = this.LIZIZ;
            String properties = sparkTracingNative == null ? null : sparkTracingNative.getProperties(str);
            if (!(properties == null || properties.length() == 0)) {
                JSONObject jSONObject = new JSONObject(properties);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, C0DMZ.LIZ(jSONObject.optString(next)));
                }
            }
            030D.constructor-impl(map);
        } catch (Throwable th) {
            map = new 030F(th);
            030D.constructor-impl(map);
        }
        return 030D.isFailure-impl(map) ? null : map;
    }

    @Override // X.InterfaceC108930CrR
    public final void LJII() {
        if (this.LJFF || System.currentTimeMillis() - this.LJ < this.LJI) {
            return;
        }
        this.LJ = System.currentTimeMillis();
        if (this.LJII) {
            LJIILLIIL();
        }
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.update();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("update end, ");
        sbLIZ.append(System.currentTimeMillis() - this.LJ);
        sbLIZ.append(" ms");
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC108930CrR
    public final String[] LJIIIIZZ(String str) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative == null) {
            return null;
        }
        return sparkTracingNative.getChildIds(str);
    }

    @Override // X.InterfaceC108930CrR
    public final C117610DCz LJIIIZ(String str, String str2) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative == null || !sparkTracingNative.isContextPropsExists(str)) {
            return null;
        }
        return new C117610DCz(false, false, str, str2, 0L, 28);
    }

    @Override // X.InterfaceC108930CrR
    public final boolean LJIIJ(String str, EnumC109390CsB enumC109390CsB) {
        if (!this.LIZ || enumC109390CsB == EnumC109390CsB.IMPORTANT) {
            return true;
        }
        if (enumC109390CsB == EnumC109390CsB.DEFAULT) {
            return this.LIZJ.contains(str);
        }
        return false;
    }

    @Override // X.InterfaceC108930CrR
    public final void LJIIJJI(String str, String str2, Object obj, EnumC109390CsB enumC109390CsB, EnumC109400CsC enumC109400CsC) {
        if (this.LJII) {
            this.LIZLLL.add(new Pair<>(str, C754002y8.LJ(new Pair(str2, obj))));
            if (LJIIZILJ() >= this.LJIIIIZZ) {
                LJIILLIIL();
                return;
            }
            return;
        }
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.setProperty(str, str2, C0DMZ.LIZIZ(obj), enumC109390CsB.getNativeValue(), enumC109400CsC.getNativeValue());
        }
    }

    @Override // X.InterfaceC108930CrR
    public final void LJIIL(String str, boolean z) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.setContextPropsFinalState(str, z);
        }
    }

    @Override // X.InterfaceC108930CrR
    public final void LJIILIIL(long j, String str, boolean z, boolean z2) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative != null) {
            sparkTracingNative.newContextProps(str, j, z, z2);
        }
    }

    @Override // X.InterfaceC108930CrR
    public final void LJIILJJIL(String str, Map<?, ?> map, EnumC109390CsB enumC109390CsB, EnumC109400CsC enumC109400CsC) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(C0DMZ.LIZJ(String.valueOf(entry.getKey())), entry.getValue());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), C0DMZ.LIZIZ(entry2.getValue()));
        }
        if (!linkedHashMap2.isEmpty()) {
            if (this.LJII) {
                this.LIZLLL.add(new Pair<>(str, linkedHashMap2));
                if (LJIIZILJ() >= this.LJIIIIZZ) {
                    LJIILLIIL();
                    return;
                }
                return;
            }
            SparkTracingNative sparkTracingNative = this.LIZIZ;
            if (sparkTracingNative != null) {
                sparkTracingNative.setProperties(str, C128000fM.I3(new JSONObject(linkedHashMap2)), enumC109390CsB.getNativeValue(), enumC109400CsC.getNativeValue());
            }
        }
    }

    @Override // X.InterfaceC108930CrR
    public final Object LJIILL(String str, String str2, boolean z) {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        return C0DMZ.LIZ(sparkTracingNative == null ? null : sparkTracingNative.getProperty(str, str2, z));
    }

    public final void LJIILLIIL() {
        if (this.LIZLLL.isEmpty()) {
            return;
        }
        ConcurrentLinkedQueue<Pair<String, Map<Object, Object>>> concurrentLinkedQueue = this.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<Pair<String, Map<Object, Object>>> it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            Pair<String, Map<Object, Object>> next = it.next();
            String first = next.getFirst();
            Object arrayList = linkedHashMap.get(first);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(first, arrayList);
            }
            ((List) arrayList).add(next);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = iterable.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList2, ((Map) ((Pair) it2.next()).getSecond()).entrySet());
            }
            int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                Pair pair = new Pair(C0DMZ.LIZJ(String.valueOf(entry2.getKey())), C0DMZ.LIZIZ(entry2.getValue()));
                linkedHashMap3.put(pair.getFirst(), pair.getSecond());
            }
            linkedHashMap2.put(key, linkedHashMap3);
        }
        this.LIZLLL.clear();
        for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
            String str = (String) entry3.getKey();
            Map map = (Map) entry3.getValue();
            SparkTracingNative sparkTracingNative = this.LIZIZ;
            if (sparkTracingNative != null) {
                sparkTracingNative.setProperties(str, C128000fM.I3(new JSONObject(map)), EnumC109390CsB.DEFAULT.getNativeValue(), EnumC109400CsC.MEMORY_AND_DISK.getNativeValue());
            }
        }
    }

    public final int LJIIZILJ() {
        Iterator<Pair<String, Map<Object, Object>>> it = this.LIZLLL.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += it.next().getSecond().size();
        }
        return size;
    }

    @Override // X.InterfaceC108930CrR
    public final String snapshot() {
        SparkTracingNative sparkTracingNative = this.LIZIZ;
        if (sparkTracingNative == null) {
            return null;
        }
        return sparkTracingNative.snapshot();
    }
}
