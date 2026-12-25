package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1396813Lt {
    public final C1396313Lo LIZ;
    public final String LIZIZ;
    public final C13MX LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicReference<C1382213Gd> LJII = new AtomicReference<>(null);

    public C1396813Lt(C1396313Lo c1396313Lo, String str, C13MX c13mx, Map<String, String> map, String str2) {
        this.LIZ = c1396313Lo;
        this.LIZIZ = str;
        this.LIZJ = c13mx;
        this.LIZLLL = map;
        this.LJ = str2;
    }

    public final void LIZ(C1382213Gd c1382213Gd, String str) {
        while (true) {
            C1382213Gd c1382213Gd2 = this.LJII.get();
            if (c1382213Gd2 == null || Intrinsics.LJI(c1382213Gd2.LIZ, "30002")) {
                AtomicReference<C1382213Gd> atomicReference = this.LJII;
                while (!atomicReference.compareAndSet(c1382213Gd2, c1382213Gd)) {
                    if (atomicReference.get() != c1382213Gd2) {
                        break;
                    }
                }
                if (Intrinsics.LJI(c1382213Gd.LIZ, "30002")) {
                    return;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(LIZIZ());
                linkedHashMap.put("pay_step", "paying");
                C1396313Lo.LIZJ(this.LIZ, "minis_one_panel_payment_result", c1382213Gd, linkedHashMap, this.LIZIZ, str, false, 32);
                return;
            }
            return;
        }
    }

    public final Map<String, String> LIZIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZLLL);
        String str = this.LJ;
        if (str != null) {
            linkedHashMap.put("pay_method", str);
        }
        return linkedHashMap;
    }
}
