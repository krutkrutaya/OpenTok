package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.03NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03NA<E> {
    public static final AtomicReferenceFieldUpdater LIZ = AtomicReferenceFieldUpdater.newUpdater(C03NA.class, Object.class, "_cur");
    public volatile Object _cur = new C03NE(8, false);

    public final boolean LIZ(E e) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZ;
        while (true) {
            C03NE c03ne = (C03NE) atomicReferenceFieldUpdater.get(this);
            int iLIZ = c03ne.LIZ(e);
            if (iLIZ == 0) {
                return true;
            }
            if (iLIZ == 1) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LIZ;
                C03NE<E> c03neLIZJ = c03ne.LIZJ();
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, c03ne, c03neLIZJ) && atomicReferenceFieldUpdater2.get(this) == c03ne) {
                }
            } else if (iLIZ == 2) {
                return false;
            }
        }
    }

    public final void LIZIZ() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZ;
        while (true) {
            C03NE c03ne = (C03NE) atomicReferenceFieldUpdater.get(this);
            if (c03ne.LIZIZ()) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LIZ;
            C03NE<E> c03neLIZJ = c03ne.LIZJ();
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, c03ne, c03neLIZJ) && atomicReferenceFieldUpdater2.get(this) == c03ne) {
            }
        }
    }

    public final int LIZJ() {
        Object obj = LIZ.get(this);
        obj.getClass();
        long j = C03NE.LJFF.get(obj);
        return (((int) ((j & 1152921503533105152L) >> 30)) - ((int) ((1073741823 & j) >> 0))) & 1073741823;
    }

    public final E LIZLLL() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZ;
        while (true) {
            C03NE c03ne = (C03NE) atomicReferenceFieldUpdater.get(this);
            E e = (E) c03ne.LIZLLL();
            if (e != C03NE.LJI) {
                return e;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LIZ;
            C03NE<E> c03neLIZJ = c03ne.LIZJ();
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, c03ne, c03neLIZJ) && atomicReferenceFieldUpdater2.get(this) == c03ne) {
            }
        }
    }
}
