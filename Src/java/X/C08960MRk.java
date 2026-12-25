package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0MRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C08960MRk<T> {
    public final 0EmA<T> LIZ;
    public final AtomicBoolean LIZIZ;
    public final Class<T> LIZJ;

    public C08960MRk(0EmA<T> r3, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = z ? new AtomicBoolean(false) : null;
        this.LIZJ = r3.LIZ;
    }

    public static 0EmA LIZ(C08960MRk c08960MRk, 0AVU r5, boolean z, int i) {
        1E4n r0;
        AtomicBoolean atomicBoolean;
        return (!((i & 4) == 0 && z) && ((r0 = c08960MRk.LIZ.LIZJ) == null || r0.LIZ(r5)) && (atomicBoolean = c08960MRk.LIZIZ) != null && atomicBoolean.compareAndSet(false, true)) ? c08960MRk.LIZ : c08960MRk.LIZ.LIZLLL(r5, (i & 2) != 0);
    }

    public final void LIZIZ() {
        AtomicBoolean atomicBoolean = this.LIZIZ;
        if (atomicBoolean == null || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        try {
            this.LIZ.LIZJ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
