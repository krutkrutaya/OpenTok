package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.0F9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class RunnableC41880F9y implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        EnumMap enumMap;
        LinkedHashMap linkedHashMap;
        boolean z;
        EnumC42470FCf enumC42470FCf;
        long j;
        long j2;
        long j3;
        long j4;
        double d;
        double d2;
        double d3;
        double d4;
        Map mapEmptyMap;
        List listUnmodifiableList;
        int iIntValue;
        02xm.LIZ("ColdBootCpuSchedLogger@a176.endProfileThreadSched$1L");
        038M r3 = 03E1.LIZ;
        if (!r3.LJIIIIZZ.compareAndSet(false, true)) {
            throw new IllegalStateException("ProfilerController.end() can only be called once");
        }
        if (r3.LIZJ) {
            r3.LJ.set(false);
            Thread thread = r3.LJFF;
            if (thread != null) {
                try {
                    ThreadMethodProxy.join(thread, Math.max(10L, r3.LIZLLL * 2));
                } catch (InterruptedException unused) {
                    00fM.t3().interrupt();
                }
            }
        }
        0395 r9 = 038P.LIZJ(r3.LIZ);
        synchronized (r3.LJI) {
            enumMap = new EnumMap(r3.LJI);
            linkedHashMap = r3.LJII != null ? new LinkedHashMap(r3.LJII) : new LinkedHashMap();
        }
        0395 r4 = r3.LIZIZ;
        long j5 = r3.LIZJ ? r3.LIZLLL : 0L;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(r4.LIZLLL);
        linkedHashSet.addAll(r9.LIZLLL);
        ArrayList arrayList = new ArrayList(linkedHashSet);
        long jMax = Math.max(1L, r9.LIZ - r4.LIZ);
        0398 r8 = r4.LIZIZ;
        if (r8 == null || r9.LIZIZ == null) {
            z = false;
            enumC42470FCf = EnumC42470FCf.NONE;
        } else {
            z = true;
            enumC42470FCf = (r4.LIZJ && r9.LIZJ) ? EnumC42470FCf.FULL : EnumC42470FCf.CPU_TIME_ONLY;
        }
        if (z) {
            j3 = r9.LIZIZ.LIZ - r8.LIZ;
            j = r9.LIZIZ.LIZIZ - r8.LIZIZ;
            j2 = r9.LIZIZ.LIZJ - r8.LIZJ;
            j4 = r9.LIZIZ.LIZLLL - r8.LIZLLL;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
            j4 = 0;
        }
        double d5 = j3 * 1.0E-6d;
        double d6 = j * 1.0E-6d;
        double d7 = j2 * 1.0E-6d;
        double d8 = j4 * 1.0E-6d;
        double dMax = Math.max(0.0d, d7 - d6);
        double d9 = d5 + d6 + dMax + d8;
        if (d9 > 0.0d) {
            double d10 = 1.0d / d9;
            d = d5 * d10;
            d2 = d6 * d10;
            d3 = dMax * d10;
            d4 = d10 * d8;
        } else {
            d = 0.0d;
            d2 = 0.0d;
            d3 = 0.0d;
            d4 = 0.0d;
        }
        if (enumMap.isEmpty() || j5 <= 0) {
            mapEmptyMap = Collections.emptyMap();
        } else {
            EnumMap enumMap2 = new EnumMap(03Fb.class);
            for (Map.Entry entry : enumMap.entrySet()) {
                if (entry.getKey() != 03Fb.OTHER && entry.getValue() != null && (iIntValue = ((Integer) entry.getValue()).intValue()) > 0) {
                    enumMap2.put((EnumMap) entry.getKey(), (Object) new C42500FCi(Math.min(iIntValue * j5, jMax), iIntValue));
                }
            }
            mapEmptyMap = enumMap2.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(enumMap2);
        }
        if (linkedHashMap.isEmpty()) {
            listUnmodifiableList = Collections.emptyList();
        } else {
            ArrayList arrayList2 = new ArrayList(linkedHashMap.entrySet());
            Collections.sort(arrayList2, new 0OH2());
            ArrayList arrayList3 = new ArrayList(arrayList2.size());
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it.next();
                0VKK r0 = (0VKK) entry2.getKey();
                arrayList3.add(new 0OH3(r0.LIZIZ, ((Integer) entry2.getValue()).intValue(), r0.LIZ));
            }
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Objects.requireNonNull(next);
                arrayList4.add(next);
            }
            listUnmodifiableList = Collections.unmodifiableList(arrayList4);
        }
        C42550FCn c42550FCn = new C42550FCn(jMax, d5, d6, dMax, d8, d, d2, d3, d4, mapEmptyMap, listUnmodifiableList, z, enumC42470FCf, arrayList);
        long j6 = (long) d5;
        if (jMax != 0 && j6 != 0) {
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("system_cpu_time_ms", 03E1.LIZJ - 03E1.LIZIZ);
                jSONObject2.put("wall_time_ms", jMax);
                jSONObject2.put("cpu_time_ms", j6);
                jSONObject2.put("sleep_time_ms", (long) dMax);
                jSONObject2.put("ready_time_ms", (long) d8);
                jSONObject2.put("io_time_ms", (long) d6);
                for (Map.Entry<03Fb, C42500FCi> entry3 : c42550FCn.LJIIIZ.entrySet()) {
                    jSONObject2.put(entry3.getKey().name(), entry3.getValue().LIZ);
                }
                List<0OH3> list = c42550FCn.LJIIJ;
                if (list != null && !list.isEmpty()) {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<0OH3> it3 = c42550FCn.LJIIJ.iterator();
                    while (it3.hasNext()) {
                        arrayList5.add(new 09d4(it3.next().LIZ, 0.0d));
                    }
                    03D0 r1 = 03D0.LIZ;
                    if ((03D0.LIZIZ.LIZ & 4) != 0) {
                        00fM.LJJLJ(r1.LIZ(), new 1QJi("tiktok_cpu_sched_futex_wait_java_stack", arrayList5));
                    }
                }
                jSONObject.put("metric", jSONObject2);
                03T9.LJFF("cold_boot_cpu_sched", (JSONObject) null, jSONObject);
                AppLogNewUtils.onEventV3("cold_boot_cpu_sched", jSONObject2);
                if (03Sb.LJIIJ()) {
                    c42550FCn.LIZ();
                }
            } catch (Throwable unused2) {
            }
        }
        02xm.LIZIZ("ColdBootCpuSchedLogger@a176.endProfileThreadSched$1L");
    }
}
