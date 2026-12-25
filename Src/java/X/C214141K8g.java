package X;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.1K8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214141K8g {
    public final Object LIZ = new Object();
    public final LinkedHashSet<C1K8X<?>> LIZIZ = new LinkedHashSet<>();
    public boolean LIZJ;

    public final <T> C1K8X<T> LIZ(0N9h<T> r4) {
        boolean zAdd;
        C1K8X<T> c1k8x = new C1K8X<>(this, r4);
        synchronized (this.LIZ) {
            zAdd = this.LIZJ ? false : this.LIZIZ.add(c1k8x);
        }
        if (!zAdd) {
            c1k8x.LIZJ();
        }
        return c1k8x;
    }

    public final void LIZIZ() {
        List listLLIIL;
        synchronized (this.LIZ) {
            this.LIZJ = true;
            listLLIIL = C03SI.LLIIL(this.LIZIZ);
            this.LIZIZ.clear();
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((C1K8X) it.next()).LIZJ();
        }
    }
}
