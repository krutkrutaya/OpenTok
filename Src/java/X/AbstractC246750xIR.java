package X;

import Y.AkS336S0200000_26_I1;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;

/* renamed from: X.0xIR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC246750xIR<DATA, CURSOR, EXTRA> extends 0I0N<Pair<? extends Integer, ? extends CURSOR>, Pair<? extends CURSOR, ? extends Pair<? extends List<? extends DATA>, ? extends EXTRA>>> {
    public final AtomicReference<CURSOR> LIZ;
    public final Object LIZIZ = new Object();

    public AbstractC246750xIR(CURSOR cursor) {
        this.LIZ = new AtomicReference<>(cursor);
    }

    public abstract boolean LJIIL(CURSOR cursor, CURSOR cursor2);

    public final 0ARe LJIILIIL(int i) {
        03KJ r3 = new 03KJ();
        synchronized (this.LIZIZ) {
            r3.element = this.LIZ.get();
        }
        03D3 r0 = requestActual(new Pair(Integer.valueOf(i), r3.element));
        r0.getClass();
        return new 1SNM(r0).LJJ(new AkS336S0200000_26_I1(this, r3, 1));
    }
}
