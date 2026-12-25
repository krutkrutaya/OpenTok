package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07gM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07gM {
    public static C07gD LIZ = C07gD.UNKNOWN;
    public static final List<0Br0> LIZIZ = new ArrayList();

    public static void LIZ(C07gD c07gD) {
        if (LIZ != c07gD) {
            LIZ = c07gD;
            Iterator it = ((ArrayList) LIZIZ).iterator();
            while (it.hasNext()) {
                ((0Br0) it.next()).LIZIZ(LIZ);
            }
        }
    }
}
