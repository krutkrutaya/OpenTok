package X;

import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.text.w;

/* renamed from: X.0FcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50210FcV {
    public final LinkedList<String> LIZ = new LinkedList<>();
    public final ReadWriteLock LIZIZ = new ReentrantReadWriteLock();

    public final List<String> LIZ() {
        ((ReentrantReadWriteLock) this.LIZIZ).readLock().lock();
        try {
            return LIZIZ();
        } finally {
            ((ReentrantReadWriteLock) this.LIZIZ).readLock().unlock();
        }
    }

    public final List<String> LIZIZ() {
        int iLJI;
        0CFA r0 = 059z.LIZ();
        if (r0 != null) {
            iLJI = r0.LJI();
            if (iLJI > 0) {
            }
            return 03FD.INSTANCE;
        }
        iLJI = 5;
        if (this.LIZ.size() > 0) {
            List<String> listLLIIL = 03SI.LLIIL(this.LIZ.subList(0, Math.min(iLJI, this.LIZ.size())));
            if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getMultiRefer:::require size = ");
                sbLIZ.append(iLJI);
                sbLIZ.append(", multirefer: ");
                sbLIZ.append(listLLIIL);
                02y4.LIZIZ(sbLIZ);
            }
            return listLLIIL;
        }
        return 03FD.INSTANCE;
    }

    public final void LIZJ(String str) {
        int i = 0;
        if (str == null || str.length() == 0) {
            this.LIZ.clear();
            return;
        }
        while (i < this.LIZ.size() && !w.LJIJJ(str, this.LIZ.get(i), true)) {
            i++;
        }
        if (i >= this.LIZ.size()) {
            this.LIZ.add(str);
            return;
        }
        for (int iLJIIJ = 0304.LJIIJ(this.LIZ); iLJIIJ > i; iLJIIJ--) {
            this.LIZ.remove(iLJIIJ);
        }
    }
}
