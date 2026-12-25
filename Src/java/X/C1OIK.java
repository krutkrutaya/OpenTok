package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1OIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIK {
    public final List<C1OII> LIZ = new ArrayList();

    public final List<C1OIX> LIZ(C1OII c1oii) {
        synchronized (this) {
            if (c1oii.LIZLLL) {
                return 03FD.INSTANCE;
            }
            c1oii.LIZLLL = true;
            ((ArrayList) this.LIZ).remove(c1oii);
            return 03SI.LLIIL(c1oii.LIZJ);
        }
    }
}
