package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.045H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045H extends AnonymousClass0450<C045B<Float>> implements C045B<Float> {
    @Override // X.C045B
    public final void accept(Float f) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                ((C045B) next).accept(f);
            }
        }
    }
}
