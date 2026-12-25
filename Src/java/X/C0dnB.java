package X;

import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0DNB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DNB {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(C120210DMz c120210DMz, String str) {
        AtomicLong atomicLong;
        long j;
        03Em r5 = (03Em) 03Ei.LIZ.getValue();
        if (r5.LJII) {
            C117230DBn.LIZIZ.incrementAndGet();
            C117230DBn.LIZLLL.addAndGet(c120210DMz.LIZJ);
            if (c120210DMz.LJ) {
                C117230DBn.LIZJ.incrementAndGet();
                C117230DBn.LJ.addAndGet(c120210DMz.LIZJ);
            }
            int i = c120210DMz.LIZIZ;
            if (i > 0) {
                long j2 = i;
                do {
                    atomicLong = C117230DBn.LJFF;
                    j = atomicLong.get();
                    if (j2 <= j) {
                        break;
                    }
                } while (!atomicLong.compareAndSet(j, j2));
            }
            0KMf r2 = C117230DBn.LJI;
            if (r2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(10);
                linkedHashMap.put("type", c120210DMz.LIZ);
                linkedHashMap.put("cost_ms", Long.valueOf(c120210DMz.LIZJ));
                long j3 = c120210DMz.LIZLLL;
                if (j3 >= 0) {
                    linkedHashMap.put("cpu_ms", Long.valueOf(j3));
                }
                int i2 = c120210DMz.LIZIZ;
                if (i2 >= 0) {
                    linkedHashMap.put("length_chars", Integer.valueOf(i2));
                }
                if (c120210DMz.LJ) {
                    linkedHashMap.put("is_main", Boolean.TRUE);
                }
                if (c120210DMz.LJFF.length() > 0) {
                    linkedHashMap.put("thread", c120210DMz.LJFF);
                }
                if (c120210DMz.LJI.length() > 0) {
                    linkedHashMap.put("class", c120210DMz.LJI);
                }
                if (c120210DMz.LJII.length() > 0) {
                    linkedHashMap.put("page", c120210DMz.LJII);
                }
                if (str != null && str.length() != 0) {
                    linkedHashMap.put("stack", str);
                }
                try {
                    r2.LIZ(new 0Xxg(System.currentTimeMillis(), "big_json", "hit", C754102y9.LJII(), linkedHashMap));
                } catch (Throwable unused) {
                }
            }
        }
        if (((Boolean) 03Ei.LIZJ.getValue()).booleanValue()) {
            C756002yS.LIZLLL().execute(new 0KHk(c120210DMz, str, r5.LJIIJ));
        }
    }
}
