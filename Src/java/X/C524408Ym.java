package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.08Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C524408Ym {
    public static volatile C524408Ym LIZIZ;
    public static final CopyOnWriteArrayList<061o> LIZJ = new CopyOnWriteArrayList<>();
    public boolean LIZ;

    public static C524408Ym LIZ() {
        if (LIZIZ == null) {
            synchronized (C524408Ym.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C524408Ym();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZIZ() {
        0EGb r1 = 0EGb.LIZ();
        if (r1.LIZLLL || r1.LIZJ > 31.0f) {
            LIZJ();
            return;
        }
        0EGb r12 = 0EGb.LIZ();
        if (r12.LIZLLL || r12.LIZJ >= 30.0f) {
            return;
        }
        synchronized (C524408Ym.class) {
            if (this.LIZ) {
                return;
            }
            this.LIZ = true;
            Iterator<061o> it = LIZJ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(2);
            }
        }
    }

    public final void LIZJ() {
        synchronized (C524408Ym.class) {
            if (this.LIZ) {
                this.LIZ = false;
                Iterator<061o> it = LIZJ.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(0);
                }
            }
        }
    }
}
