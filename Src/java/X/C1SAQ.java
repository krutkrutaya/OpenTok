package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1SAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SAQ implements 0ORR {
    public final /* synthetic */ C319251SAp LIZ;
    public final /* synthetic */ 03KJ<Throwable> LIZIZ;
    public final /* synthetic */ 03KJ<Map<String, Object>> LIZJ;

    public C1SAQ(C319251SAp c319251SAp, 03KJ<Throwable> r2, 03KJ<Map<String, Object>> r3) {
        this.LIZ = c319251SAp;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(0OTF r5) {
        Object next;
        Throwable th;
        0OTF r1;
        08Ci r3 = new 08Ci(03dE.LJIILL(new 07ZL(((LinkedHashMap) this.LIZ.LIZJ).values()), AFwS232S0000000_40_I1.get$arr$(363)));
        do {
            next = null;
            if (!r3.hasNext()) {
                break;
            }
            next = r3.next();
            r1 = (0OTF) next;
            if (!r1.LJ) {
                break;
            }
        } while (r1.LJFF == null);
        0OTF r2 = (0OTF) next;
        if (r2 == null && r5.LJ && r5.LJFF == null) {
            this.LIZJ.element = 02y9.LJIJJLI(r5.LIZJ);
            return;
        }
        03KJ<Throwable> r32 = this.LIZIZ;
        if ((r2 == null || (th = r2.LJFF) == null) && (th = r5.LJFF) == null) {
            th = new 0ZoF("foreach item failed", "runtime");
        }
        r32.element = th;
    }
}
