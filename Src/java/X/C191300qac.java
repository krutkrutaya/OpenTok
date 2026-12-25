package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191300qac {
    public long LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public 040a LJIIIIZZ;
    public Keva LJIIIZ;
    public final Object LIZ = new Object();
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public Map<String, C191330qaf> LIZJ = 02y9.LJII();
    public final Set<String> LJIIJ = new LinkedHashSet();

    public final void LIZ() {
        synchronized (this.LIZ) {
            if (this.LJFF && LIZJ()) {
                if (this.LJI) {
                    this.LJII = true;
                    return;
                }
                this.LJI = true;
                040a r0 = this.LJIIIIZZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LJIIIIZZ = null;
                040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C191310qad(this, null), 3);
            }
        }
    }

    public final void LIZIZ(String str) {
        List listLLIIL;
        synchronized (this.LIZ) {
            Map<String, C191330qaf> map = this.LIZJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C191330qaf> entry : map.entrySet()) {
                if (entry.getValue().LIZLLL.containsKey(str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            listLLIIL = 03SI.LLIIL(linkedHashMap.keySet());
        }
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            LJIIIIZZ((String) it2.next(), str, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ() {
        /*
            r7 = this;
            java.util.Map<java.lang.String, X.0qaf> r1 = r7.LIZJ
            boolean r0 = r1.isEmpty()
            r6 = 1
            if (r0 != 0) goto L32
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r5 = r0.iterator()
        L11:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L32
            java.lang.Object r1 = r5.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getValue()
            X.0qaf r0 = (X.C191330qaf) r0
            long r3 = r0.LIZIZ
            java.lang.Object r0 = r1.getValue()
            X.0qaf r0 = (X.C191330qaf) r0
            long r1 = r0.LJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L11
        L31:
            return r6
        L32:
            java.util.Set<java.lang.String> r1 = r7.LJIIJ
            java.util.Map<java.lang.String, X.0qaf> r0 = r7.LIZJ
            java.util.Set r0 = r0.keySet()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            r6 = 0
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191300qac.LIZJ():boolean");
    }

    public final Set<String> LIZLLL(String str) {
        Set<String> setLLILII;
        synchronized (this.LIZ) {
            Map<String, C191330qaf> map = this.LIZJ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, C191330qaf> entry : map.entrySet()) {
                if (entry.getValue().LIZLLL.containsKey(str)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            setLLILII = 03SI.LLILII(linkedHashMap.keySet());
        }
        return setLLILII;
    }

    public final boolean LJ() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LJFF;
        }
        return z;
    }

    public final C191280qaa LJFF(String str, String str2) {
        C191280qaa c191280qaa;
        Map<String, C191280qaa> map;
        synchronized (this.LIZ) {
            C191330qaf c191330qaf = this.LIZJ.get(str);
            c191280qaa = (c191330qaf == null || (map = c191330qaf.LIZLLL) == null) ? null : map.get(str2);
        }
        return c191280qaa;
    }

    public final void LJI() {
        if (this.LJIIIIZZ == null && LIZJ()) {
            this.LJIIIIZZ = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C191320qae(this, null), 3);
        }
    }

    public final void LJII(String str) throws Throwable {
        synchronized (this.LIZ) {
            try {
                C191330qaf c191330qaf = this.LIZJ.get(str);
                if (c191330qaf == null) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (c191330qaf.LIZJ == jCurrentTimeMillis && Intrinsics.LJI(03SI.LJJLIL(this.LIZJ.keySet()), str)) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZJ);
                linkedHashMap.remove(str);
                try {
                    linkedHashMap.put(str, new C191330qaf(c191330qaf.LIZ, c191330qaf.LIZIZ + 1, jCurrentTimeMillis, c191330qaf.LIZLLL, c191330qaf.LJ, c191330qaf.LJFF));
                    this.LIZJ = linkedHashMap;
                    LJI();
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    public final void LJIIIIZZ(String str, String str2, C191280qaa c191280qaa) {
        Map<String, C191280qaa> mapLJII;
        long j;
        long j2;
        long j3;
        Map<String, C191280qaa> map;
        synchronized (this.LIZ) {
            if (this.LJFF) {
                C191330qaf c191330qaf = this.LIZJ.get(str);
                if (c191330qaf == null && c191280qaa == null) {
                    return;
                }
                Map<String, C191280qaa> map2 = null;
                C191280qaa c191280qaa2 = (c191330qaf == null || (map = c191330qaf.LIZLLL) == null) ? null : map.get(str2);
                if (c191280qaa == null || c191280qaa2 == null || c191280qaa2.LIZJ <= c191280qaa.LIZJ) {
                    if (c191330qaf == null || (mapLJII = c191330qaf.LIZLLL) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                    if (c191280qaa == null) {
                        linkedHashMap.remove(str2);
                    } else {
                        linkedHashMap.put(str2, c191280qaa);
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (c191330qaf != null && Intrinsics.LJI(linkedHashMap, c191330qaf.LIZLLL) && c191330qaf.LIZJ == jCurrentTimeMillis) {
                        return;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(this.LIZJ);
                    linkedHashMap2.remove(str);
                    if (linkedHashMap.isEmpty()) {
                        linkedHashMap2.remove(str);
                    } else {
                        if (c191330qaf != null) {
                            j = c191330qaf.LIZ;
                            j2 = c191330qaf.LIZIZ;
                        } else {
                            j = this.LIZLLL + 1;
                            this.LIZLLL = j;
                            j2 = 0;
                        }
                        long j4 = j2 + 1;
                        if (c191330qaf != null) {
                            j3 = c191330qaf.LJ;
                            map2 = c191330qaf.LIZLLL;
                        } else {
                            j3 = 0;
                        }
                        linkedHashMap2.put(str, new C191330qaf(j, j4, jCurrentTimeMillis, linkedHashMap, j3, Intrinsics.LJI(linkedHashMap, map2) ? c191330qaf.LJFF : 02zF.LIZJ(new AwS513S0100000_23_I1(linkedHashMap, (Map<String, C191280qaa>) 77))));
                    }
                    List<Map.Entry> listLLIFFJFJJ = 03SI.LLIFFJFJJ(10, 03SI.LLIIL(linkedHashMap2.entrySet()));
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLLIFFJFJJ, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
                    for (Map.Entry entry : listLLIFFJFJJ) {
                        Pair pair = new Pair(entry.getKey(), entry.getValue());
                        linkedHashMap3.put(pair.getFirst(), pair.getSecond());
                    }
                    this.LIZJ = linkedHashMap3;
                    LJI();
                }
            }
        }
    }
}
