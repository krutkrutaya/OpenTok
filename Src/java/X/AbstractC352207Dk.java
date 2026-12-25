package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.07Dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC352207Dk<T> {
    public T LIZIZ;
    public final List<WeakReference<037q<T>>> LIZ = new ArrayList();
    public final boolean LIZJ = true;

    public final void LIZ(037q<T> r4) {
        if (r4 == null) {
            return;
        }
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() == null) {
                it.remove();
            } else if (reference.get() == r4) {
                return;
            }
        }
        ((ArrayList) this.LIZ).add(new WeakReference(r4));
        if (this.LIZJ) {
            r4.onChanged(this.LIZIZ);
        }
    }

    public final void LIZIZ(T t) {
        if (t == this.LIZIZ) {
            return;
        }
        this.LIZIZ = t;
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() == null) {
                it.remove();
            } else {
                ((037q) reference.get()).onChanged(this.LIZIZ);
            }
        }
    }

    public final void LIZJ(037q<T> r4) {
        Iterator it = ((ArrayList) this.LIZ).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() == null) {
                it.remove();
            } else if (reference.get() == r4) {
                it.remove();
                return;
            }
        }
    }
}
