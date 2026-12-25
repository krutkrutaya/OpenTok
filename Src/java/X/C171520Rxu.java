package X;

import android.os.HandlerThread;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sliver.Sliver;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171520Rxu {
    public static ThreadGroup LIZJ;
    public static BPEAHandler LIZLLL;
    public static HandlerThread LJ;
    public static volatile boolean LJI;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static boolean LJFF = true;
    public static volatile String LJII = "";
    public static volatile C171540Rxw LJIIIIZZ = new C171530Rxv(0).LIZ();
    public static final RunnableC171560Rxy LJIIIZ = new Runnable() { // from class: X.0Rxy
        public final void LIZ() {
            BPEAHandler bPEAHandler;
            if (0VFb.LIZ <= 80) {
                System.currentTimeMillis();
                try {
                    C171520Rxu.LIZJ();
                } catch (Throwable unused) {
                }
                System.currentTimeMillis();
                if (!C171520Rxu.LIZIZ.get() || (bPEAHandler = C171520Rxu.LIZLLL) == null) {
                    return;
                }
                C128000fM.LJJZZI(C171520Rxu.LJIIIIZZ.LIZ, bPEAHandler, this);
                return;
            }
            ((LinkedHashMap) 0VFb.LIZIZ).clear();
            ((LinkedHashMap) 0VFb.LIZJ).clear();
            AtomicBoolean atomicBoolean = C171520Rxu.LIZ;
            C171520Rxu.LJI = true;
            HandlerThread handlerThread = C171520Rxu.LJ;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("ThreadCpuDiagnose@83c4.periodTask$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("ThreadCpuDiagnose@83c4.periodTask$1");
            }
            C751802xm.LIZIZ("ThreadCpuDiagnose@83c4.periodTask$1");
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Map LIZ(Map map, int[] iArr, long j, long j2, int i) throws InterruptedException {
        ?? LJII2;
        Thread thread;
        Map map2;
        if (map.isEmpty() || iArr.length == 0 || i <= 0) {
            return C754102y9.LJII();
        }
        03fK r2 = new 03fK(false, iArr, 22);
        r2.LIZ();
        C754102y9.LJII();
        int i2 = 0;
        while (true) {
            if (1Pxy.LIZ) {
                SystemClock.currentThreadTimeMillis();
            }
            Thread.sleep(j);
            r2.LIZ();
            if (1Pxy.LIZ) {
                SystemClock.currentThreadTimeMillis();
            }
            if (1Pxy.LIZ && (map2 = r2.LJI.LJIIIIZZ) != null) {
                for (Map.Entry entry : C754102y9.LJIJJ(03SI.LLD(new 0XiX(), 08hA.LJJIII(map2))).entrySet()) {
                    int iIntValue = ((Number) entry.getKey()).intValue();
                    long jLongValue = ((Number) entry.getValue()).longValue();
                    0W6e r5 = (0W6e) ((LinkedHashMap) map).get(Integer.valueOf(iIntValue));
                    String str = r5 != null ? r5.LIZ : null;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("o:");
                    sbLIZ.append(jLongValue > j2);
                    sbLIZ.append(" tid:");
                    sbLIZ.append(iIntValue);
                    sbLIZ.append(" cpu:");
                    sbLIZ.append(jLongValue);
                    sbLIZ.append(" name:");
                    sbLIZ.append(str);
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
            Map map3 = r2.LJI.LJIIIIZZ;
            if (map3 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry2 : map3.entrySet()) {
                    0W6e r0 = (0W6e) ((LinkedHashMap) map).get(Integer.valueOf(((Number) entry2.getKey()).intValue()));
                    if (((r0 == null || (thread = r0.LIZIZ) == null) ? null : thread.getState()) != Thread.State.TERMINATED) {
                        linkedHashMap.put(entry2.getKey(), entry2.getValue());
                    }
                }
                LJII2 = new LinkedHashMap();
                for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                    long jLongValue2 = ((Number) entry3.getValue()).longValue();
                    if (j2 <= jLongValue2 && jLongValue2 <= j) {
                        LJII2.put(entry3.getKey(), entry3.getValue());
                    }
                }
            } else {
                LJII2 = C754102y9.LJII();
            }
            if (LJII2.isEmpty()) {
                return C754102y9.LJII();
            }
            int[] iArrLLIIJLIL = 03SI.LLIIJLIL(LJII2.keySet());
            if (1Pxy.LIZ) {
                03BU.LJJJJJ(iArrLLIIJLIL, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
            }
            i2++;
            if (i2 >= i) {
                return LJII2;
            }
            if (iArrLLIIJLIL != null) {
                r2.LIZLLL = iArrLLIIJLIL;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00c1 A[Catch: all -> 0x00fb, TryCatch #0 {all -> 0x00fb, blocks: (B:39:0x0077, B:41:0x007f, B:43:0x0085, B:45:0x008b, B:47:0x0093, B:48:0x0098, B:50:0x009e, B:55:0x00bb, B:57:0x00c1, B:61:0x00ca, B:63:0x00d0, B:65:0x00f0, B:66:0x00f9, B:52:0x00a4, B:54:0x00ae), top: B:73:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x00c1 -> B:58:0x00c5). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r10, X.C171540Rxw r11) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C171520Rxu.LIZIZ(java.lang.String, X.0Rxw):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    public static void LIZJ() throws JSONException, InterruptedException {
        int iActiveCount;
        int iLIZ;
        Integer num;
        System.currentTimeMillis();
        ThreadGroup threadGroup = LIZJ;
        if (threadGroup != null && (iActiveCount = threadGroup.activeCount() * 2) > 0) {
            Thread[] threadArr = new Thread[iActiveCount];
            threadGroup.enumerate(threadArr);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (int i = 0; i < iActiveCount; i++) {
                Thread thread = threadArr[i];
                if (thread != null && (iLIZ = 0pl4.LIZ(thread)) > 0) {
                    if (LJFF) {
                        0dF3 r0 = 0dF3.LIZ;
                        String name = thread.getName();
                        r0.getClass();
                        if (name.length() != 0 && 0dF3.LIZ(name, true)) {
                            0dF3.LIZIZ.add(Integer.valueOf(iLIZ));
                        }
                    }
                    String name2 = thread.getName();
                    if (name2.length() == 0 || (num = (Integer) ((LinkedHashMap) 0VFb.LIZJ).get(name2)) == null || num.intValue() <= 10) {
                        0dF3.LIZ.getClass();
                        if (!0dF3.LIZIZ.contains(Integer.valueOf(iLIZ))) {
                            linkedHashMap.put(Integer.valueOf(iLIZ), new 0W6e(thread.getName(), thread));
                        }
                    }
                }
            }
            LJFF = false;
            boolean z = LJIIIIZZ.LJIIJ;
            ?? LIZ2 = LIZ(linkedHashMap, 03SI.LLIIJLIL(linkedHashMap.keySet()), LJIIIIZZ.LIZLLL, z ? 1L : LJIIIIZZ.LJ, LJIIIIZZ.LIZIZ);
            if (LIZ2.isEmpty()) {
                return;
            }
            if (LJIIIIZZ.LJIIIZ > 0) {
                if (z) {
                    int i2 = LJIIIIZZ.LJIIIZ;
                    Set setEntrySet = LIZ2.entrySet();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(setEntrySet, 10));
                    Iterator it = setEntrySet.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new Pair((Map.Entry) it.next(), Double.valueOf((-Math.log(1.0d - 03BK.Default.nextDouble())) / ((Number) r10.getValue()).longValue())));
                    }
                    List listLLI = 03SI.LLI(03SI.LLD(new 0PiM(), arrayList), i2);
                    int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLLI, 10));
                    LIZ2 = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
                    Iterator it2 = listLLI.iterator();
                    while (it2.hasNext()) {
                        Map.Entry entry = (Map.Entry) ((Pair) it2.next()).getFirst();
                        Pair pair = new Pair(entry.getKey(), entry.getValue());
                        LIZ2.put(pair.getFirst(), pair.getSecond());
                    }
                } else {
                    List<Map.Entry> listLLI2 = 03SI.LLI(03SI.LLD(new 0XiY(), LIZ2.entrySet()), LJIIIIZZ.LJIIIZ);
                    int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(listLLI2, 10));
                    LIZ2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                    for (Map.Entry entry2 : listLLI2) {
                        Pair pair2 = new Pair(entry2.getKey(), entry2.getValue());
                        LIZ2.put(pair2.getFirst(), pair2.getSecond());
                    }
                }
            }
            AtomicBoolean atomicBoolean = 1Pyf.LIZ;
            if (1Pyf.LIZ.compareAndSet(false, true)) {
                Sliver.registerSamplingListener(1Pyf.LIZLLL);
            }
            String str = (String) 1Pxy.LIZLLL.invoke();
            Map map = (Map) 1Pxy.LJ.invoke();
            for (Map.Entry entry3 : LIZ2.entrySet()) {
                int iIntValue = ((Number) entry3.getKey()).intValue();
                ((Number) entry3.getValue()).longValue();
                0W6e r2 = (0W6e) linkedHashMap.get(Integer.valueOf(iIntValue));
                if (r2 != null) {
                    r2.LIZJ = System.currentTimeMillis();
                    Sliver.start(r2.LIZIZ, LJIIIIZZ.LJI, 100000, 0q1b.RING);
                }
            }
            Map mapLIZ = LIZ(linkedHashMap, 03SI.LLIIJLIL(LIZ2.keySet()), LJIIIIZZ.LJII, z ? 1L : LJIIIIZZ.LJIIIIZZ, 1);
            AtomicBoolean atomicBoolean2 = 1Pyf.LIZ;
            if (1Pyf.LIZ.compareAndSet(true, false)) {
                Sliver.unRegisterSamplingListener(1Pyf.LIZLLL);
            }
            Iterator it3 = LIZ2.keySet().iterator();
            while (it3.hasNext()) {
                int iIntValue2 = ((Number) it3.next()).intValue();
                0W6e r8 = (0W6e) linkedHashMap.get(Integer.valueOf(iIntValue2));
                if (r8 != null) {
                    Sliver.stop(r8.LIZIZ);
                    if (mapLIZ.containsKey(Integer.valueOf(iIntValue2))) {
                        String str2 = r8.LIZ;
                        mapLIZ.get(Integer.valueOf(iIntValue2));
                        0VFb.LIZ++;
                        int i3 = 0;
                        if (iIntValue2 > 0) {
                            Map map2 = 0VFb.LIZIZ;
                            Integer numValueOf = Integer.valueOf(iIntValue2);
                            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
                            Object obj = linkedHashMap2.get(numValueOf);
                            if (obj == null) {
                                linkedHashMap2.put(numValueOf, 0);
                                obj = 0;
                            }
                            int iIntValue3 = ((Number) obj).intValue() + 1;
                            map2.put(Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue3));
                            if (iIntValue3 > 10) {
                                0dF3.LIZ.getClass();
                                0dF3.LIZIZ.add(Integer.valueOf(iIntValue2));
                            }
                        }
                        if (str2.length() > 0) {
                            Map map3 = 0VFb.LIZJ;
                            LinkedHashMap linkedHashMap3 = (LinkedHashMap) map3;
                            ?? r02 = linkedHashMap3.get(str2);
                            if (r02 == 0) {
                                linkedHashMap3.put(str2, 0);
                            } else {
                                i3 = r02;
                            }
                            map3.put(str2, Integer.valueOf(i3.intValue() + 1));
                        }
                        AtomicBoolean atomicBoolean3 = 1Pyf.LIZ;
                        List listLIZ = 1Pyf.LIZ(r8.LIZIZ);
                        if (listLIZ != null) {
                            1YW4 r3 = new 1YW4();
                            r3.LIZIZ = str2;
                            r3.LJFF = str;
                            JSONObject jSONObject = new JSONObject();
                            for (Map.Entry entry4 : map.entrySet()) {
                                jSONObject.put((String) entry4.getKey(), entry4.getValue());
                            }
                            for (Map.Entry entry5 : ((Map) 1Pxy.LJFF.invoke()).entrySet()) {
                                jSONObject.put((String) entry5.getKey(), entry5.getValue());
                            }
                            r3.LJ = C128000fM.I3(jSONObject);
                            r3.LIZJ = r8.LIZJ;
                            r3.LIZLLL = System.currentTimeMillis();
                            ((ArrayList) r3.LIZ).addAll(listLIZ);
                            BPEAHandler bPEAHandler = LIZLLL;
                            if (bPEAHandler != null) {
                                C128000fM.LJJLJ(bPEAHandler, new 1Pxw(r3));
                            }
                        }
                    }
                }
            }
            AtomicBoolean atomicBoolean4 = 1Pyf.LIZ;
            ((LinkedHashMap) 1Pyf.LIZJ).clear();
        }
    }
}
