package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.045A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045A extends AnonymousClass0450<AnonymousClass0457> implements AnonymousClass0457 {
    @Override // X.AnonymousClass0457
    public final void LJJIIJZLJL(0EL4 r3) {
        Iterator it = ((CopyOnWriteArrayList) this.LL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next != null) {
                ((AnonymousClass0457) next).LJJIIJZLJL(r3);
            }
        }
    }
}
