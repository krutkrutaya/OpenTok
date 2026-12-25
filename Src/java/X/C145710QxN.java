package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0QxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145710QxN {
    public final C145720QxO LIZ = new C145720QxO();
    public 0ytX LIZIZ;

    public final boolean LIZ(0ytX r5) {
        0ytX r0 = this.LIZIZ;
        if (r0 != null && r0.LIZ == r5.LIZ) {
            return false;
        }
        this.LIZIZ = r5;
        Iterator it = ((ArrayList) this.LIZ.LIZ).iterator();
        while (it.hasNext()) {
            0P3W r1 = (0P3W) it.next();
            r1.LLJJIJI = r1.LL.invoke();
        }
        return true;
    }
}
