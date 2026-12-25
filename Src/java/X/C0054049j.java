package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.049j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0054049j extends AbstractC0052049h<03gj<?>> {
    public static final AtomicReferenceFieldUpdater LIZ = AtomicReferenceFieldUpdater.newUpdater(C0054049j.class, Object.class, "_state");
    public volatile Object _state;

    @Override // X.AbstractC0052049h
    public final boolean LIZ(03gI r3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZ;
        if (atomicReferenceFieldUpdater.get(this) != null) {
            return false;
        }
        atomicReferenceFieldUpdater.set(this, 03gi.LIZ);
        return true;
    }

    @Override // X.AbstractC0052049h
    public final 03z4[] LIZIZ(03gI r3) {
        LIZ.set(this, null);
        return 07uz.LIZ;
    }

    public final Object LIZJ(06xC r5) {
        046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZ;
        03Ip r1 = 03gi.LIZ;
        while (true) {
            if (atomicReferenceFieldUpdater.compareAndSet(this, r1, r3)) {
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != r1) {
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r3.resumeWith(unit);
                break;
            }
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }
}
