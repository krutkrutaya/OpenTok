package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.08Nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C494708Nb {
    public static final List<C494708Nb> LIZLLL = new ArrayList();
    public Object LIZ;
    public 04Tf LIZIZ;
    public C494708Nb LIZJ;

    public C494708Nb(Object obj, 04Tf r2) {
        this.LIZ = obj;
        this.LIZIZ = r2;
    }

    public static C494708Nb LIZ(Object obj, 04Tf r4) {
        List<C494708Nb> list = LIZLLL;
        synchronized (list) {
            int size = ((ArrayList) list).size();
            if (size <= 0) {
                return new C494708Nb(obj, r4);
            }
            C494708Nb c494708Nb = (C494708Nb) ((ArrayList) list).remove(size - 1);
            c494708Nb.LIZ = obj;
            c494708Nb.LIZIZ = r4;
            c494708Nb.LIZJ = null;
            return c494708Nb;
        }
    }
}
