package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.050u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2379050u {
    public final Set<AbstractC043504Oa> LIZ = Collections.newSetFromMap(new WeakHashMap());
    public final Set<AbstractC043504Oa> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());
    public final List<1Y65> LIZJ = new ArrayList();
    public final List<0xxj> LIZLLL = new ArrayList();
    public int LJ = 0;
    public boolean LJFF = false;

    public final boolean LIZ(0Ccb<Object> r4) {
        Set linkedHashSet;
        LIZIZ();
        if (((Boolean) 0Cnx.LIZ.getValue()).booleanValue()) {
            synchronized (this.LIZIZ) {
                linkedHashSet = new LinkedHashSet(this.LIZIZ);
            }
        } else {
            linkedHashSet = this.LIZ;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            if (r4.apply(((AbstractC043504Oa) it2.next()).LIZ)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ() {
        if (!this.LJFF) {
            throw new IllegalStateException("call this method after CreativeActivityMonitor is inited!");
        }
    }

    public final void LIZJ(05eN r3) {
        Iterator it2 = new ArrayList(this.LIZLLL).iterator();
        while (it2.hasNext()) {
            0xxj r0 = (0xxj) it2.next();
            if (r0 != null) {
                r0.LIZ(r3);
            }
        }
    }

    public final void LIZLLL(int i) {
        Iterator it2 = new ArrayList(this.LIZJ).iterator();
        while (it2.hasNext()) {
            1Y65 r0 = (1Y65) it2.next();
            if (r0 != null) {
                r0.onAppStateChanged(i);
            }
        }
    }
}
