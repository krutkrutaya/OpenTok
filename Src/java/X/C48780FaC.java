package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48780FaC<E> {
    public final int LIZ;
    public final 04PO<E> LIZIZ;

    public C48780FaC(int i) {
        this.LIZ = i;
        this.LIZIZ = new 04PO<>(i);
    }

    public final void LIZ(E e) {
        if (this.LIZIZ.size() == this.LIZ) {
            this.LIZIZ.removeFirst();
        }
        this.LIZIZ.addLast(e);
    }

    public final void LIZIZ(Object obj) {
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = this.LIZIZ.iterator();
        boolean z = false;
        while (it.hasNext()) {
            E next = it.next();
            if (z || !Intrinsics.LJI(next, obj)) {
                arrayList.add(next);
            } else {
                z = true;
            }
        }
        if (z) {
            this.LIZIZ.clear();
            this.LIZIZ.addAll(arrayList);
        }
    }

    public final String toString() {
        return this.LIZIZ.toString();
    }
}
