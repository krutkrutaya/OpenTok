package X;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.0ZC1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZC1 implements 03CI {
    public final /* synthetic */ C0ZC2 LIZ;

    public C0ZC1(C0ZC2 c0zc2) {
        this.LIZ = c0zc2;
    }

    public final void run() {
        03FD r1;
        0FbS r5 = 0G2c.LJIIIIZZ;
        C0ZC2 c0zc2 = this.LIZ;
        synchronized (r5.LIZ) {
            if (r5.LIZIZ.get(c0zc2.LIZ) != c0zc2) {
                r1 = 03FD.INSTANCE;
            } else {
                r5.LIZIZ.remove(c0zc2.LIZ);
                if (c0zc2.LIZLLL) {
                    r5.LJFF--;
                }
                if (c0zc2.LJ) {
                    LinkedHashMap linkedHashMap = r5.LIZIZ;
                    String str = c0zc2.LIZ;
                    linkedHashMap.put(str, new C0ZC2(str, c0zc2.LIZIZ));
                }
                r1 = r5.LIZJ();
            }
        }
        this.LIZ.LIZJ.dispose();
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            0G2c.LJIIJJI((C0ZC2) it2.next());
        }
    }
}
