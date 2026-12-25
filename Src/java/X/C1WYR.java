package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1WYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WYR {
    public List<Runnable> LIZ;
    public boolean LIZIZ;

    public final void LIZ() {
        if (LIZJ()) {
            return;
        }
        ((ArrayList) this.LIZ).clear();
    }

    public final void LIZIZ() {
        if (this.LIZIZ || LIZJ()) {
            return;
        }
        this.LIZIZ = true;
        Iterator it = new ArrayList(this.LIZ).iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        ((ArrayList) this.LIZ).clear();
        this.LIZIZ = false;
    }

    public final boolean LIZJ() {
        List<Runnable> list = this.LIZ;
        return list == null || ((ArrayList) list).isEmpty();
    }
}
