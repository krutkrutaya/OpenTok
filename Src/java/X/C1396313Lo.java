package X;

import com.ss.android.ugc.aweme.minis.request.IMetricsApi;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.13Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1396313Lo {
    public static final /* synthetic */ int LJIIJ = 0;
    public final String LIZ;
    public final C12vF LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C038Z<String, C1382213Gd, Map<String, String>, Map<String, String>, Unit> LJ;
    public final AtomicBoolean LJFF;
    public final AtomicBoolean LJI;
    public final AtomicBoolean LJII;
    public final AtomicReference<0icz> LJIIIIZZ;
    public final AtomicReference<C1396813Lt> LJIIIZ;

    public C1396313Lo() {
        throw null;
    }

    public C1396313Lo(String str, C12vF c12vF, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = c12vF;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = null;
        this.LJFF = new AtomicBoolean(false);
        this.LJI = new AtomicBoolean(false);
        this.LJII = new AtomicBoolean(false);
        this.LJIIIIZZ = new AtomicReference<>(null);
        this.LJIIIZ = new AtomicReference<>(null);
    }

    public static Map LIZIZ(C1398413Mj c1398413Mj) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c1398413Mj != null) {
            linkedHashMap.put("sku_type", c1398413Mj.LIZIZ.getValue());
            if (c1398413Mj.LIZIZ == C13MX.SUBSCRIPTION && (str = c1398413Mj.LIZ) != null) {
                linkedHashMap.put("tier_id", str);
            }
        }
        return linkedHashMap;
    }

    public static void LIZJ(C1396313Lo c1396313Lo, String str, C1382213Gd c1382213Gd, Map map, String str2, String str3, boolean z, int i) {
        0icz r0;
        String str4 = (i & 16) == 0 ? str3 : null;
        if ((i & 32) != 0) {
            z = false;
        }
        c1396313Lo.getClass();
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put("minis_category", c1396313Lo.LIZJ);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("flow_id", c1396313Lo.LIZLLL)});
            if (str2 != null) {
                mapLJIILJJIL.put("session_id", str2);
            }
            if (str4 != null && str4.length() > 0) {
                mapLJIILJJIL.put("trade_order_id", str4);
            }
            if (z && c1396313Lo.LJII.compareAndSet(false, true) && (r0 = c1396313Lo.LJIIIIZZ.get()) != null) {
                r0.LIZ(linkedHashMap, mapLJIILJJIL);
            }
            C038Z<String, C1382213Gd, Map<String, String>, Map<String, String>, Unit> c038z = c1396313Lo.LJ;
            if (c038z != null) {
                c038z.invoke(str, c1382213Gd, 02y9.LJIJJLI(linkedHashMap), 02y9.LJIJJLI(mapLJIILJJIL));
            } else {
                C12vF c12vF = c1396313Lo.LIZIZ;
                if (c12vF != null && !c12vF.isActive()) {
                    return;
                }
                IMetricsApi iMetricsApi = C13BS.LIZ;
                C13BS.LIZ(c1396313Lo.LIZ, str, c1382213Gd.LIZ, c1382213Gd.LIZIZ, linkedHashMap, mapLJIILJJIL, c1382213Gd.LIZJ, c1382213Gd.LIZLLL, c1382213Gd.LJ, false);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1382213Gd r12) {
        /*
            r11 = this;
            r5 = r12
            r3 = r11
            java.util.concurrent.atomic.AtomicBoolean r2 = r3.LJI
            r1 = 0
            r0 = 1
            boolean r0 = r2.compareAndSet(r1, r0)
            if (r0 != 0) goto Ld
            return
        Ld:
            java.util.concurrent.atomic.AtomicReference<X.13Lt> r0 = r3.LJIIIZ
            java.lang.Object r2 = r0.get()
            X.13Lt r2 = (X.C1396813Lt) r2
            r7 = 0
            if (r5 != 0) goto L34
            if (r2 == 0) goto L2c
            java.util.concurrent.atomic.AtomicBoolean r0 = r2.LJI
            boolean r0 = r0.get()
            if (r0 == 0) goto L61
            X.13GS r1 = X.C1382213Gd.LJFF
            X.13BG r0 = X.C13LK.LIZLLL
            X.13Gd r5 = X.C13GS.LIZ(r1, r0)
        L2a:
            if (r5 != 0) goto L34
        L2c:
            X.13GS r1 = X.C1382213Gd.LJFF
            X.13BG r0 = X.C13LK.LJIIL
            X.13Gd r5 = X.C13GS.LIZ(r1, r0)
        L34:
            if (r2 == 0) goto L5b
            java.util.Map r0 = r2.LIZIZ()
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>(r0)
        L3f:
            java.lang.String r1 = "pay_step"
            java.lang.String r0 = "end"
            r6.put(r1, r0)
            java.lang.String r4 = "minis_one_panel_payment_result"
            if (r2 == 0) goto L4c
            java.lang.String r7 = r2.LIZIZ
        L4c:
            r8 = 0
            java.util.concurrent.atomic.AtomicBoolean r0 = r3.LJFF
            boolean r0 = r0.get()
            r9 = r0 ^ 1
            r10 = 16
            LIZJ(r3, r4, r5, r6, r7, r8, r9, r10)
            return
        L5b:
            java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
            r6.<init>()
            goto L3f
        L61:
            java.util.concurrent.atomic.AtomicReference<X.13Gd> r0 = r2.LJII
            java.lang.Object r5 = r0.get()
            X.13Gd r5 = (X.C1382213Gd) r5
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1396313Lo.LIZ(X.13Gd):void");
    }
}
