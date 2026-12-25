package X;

import java.util.concurrent.Executor;

/* renamed from: X.025J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C025J<Key, Value> extends AbstractC368401d2<Key, Value> {
    public final Object LIZJ = new Object();
    public Key LIZLLL = null;
    public Key LJ = null;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC368401d2
    public final void LJFF(int i, final int i2, Executor executor, C368501d3 c368501d3) {
        final Key key;
        synchronized (this.LIZJ) {
            key = this.LIZLLL;
        }
        if (key != null) {
            LJIIIZ(new Object(i2, key) { // from class: X.00PR
                public final Key LIZ;
                public final int LIZIZ;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.LIZ = key;
                    this.LIZIZ = i2;
                }
            }, new C368901d7(this, 1, executor, c368501d3));
        } else {
            c368501d3.LIZ(1, C00PT.LJ);
        }
    }

    @Override // X.AbstractC368401d2
    public final void LJI(int i, int i2, Executor executor, C368501d3 c368501d3) {
        Key key;
        synchronized (this.LIZJ) {
            key = this.LJ;
        }
        if (key != null) {
            LJIIJ(new C368901d7(this, 2, executor, c368501d3));
        } else {
            c368501d3.LIZ(2, C00PT.LJ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC368401d2
    public final void LJII(Object obj, final int i, int i2, boolean z, Executor executor, C368501d3 c368501d3) {
        C369001d8 c369001d8 = new C369001d8(this, c368501d3);
        LJIIJJI(new Object(i) { // from class: X.00PQ
            public final int LIZ;

            {
                this.LIZ = i;
            }
        }, c369001d8);
        C00PL<Value> c00pl = c369001d8.LIZ;
        synchronized (c00pl.LIZLLL) {
            c00pl.LJ = executor;
        }
    }

    @Override // X.AbstractC368401d2
    public final Object LJIIIIZZ(int i) {
        return null;
    }

    public abstract void LJIIIZ(C00PR<Key> c00pr, C00PO<Key, Value> c00po);

    public abstract void LJIIJ(C368901d7 c368901d7);

    public abstract void LJIIJJI(C00PQ<Key> c00pq, C00PP<Key, Value> c00pp);

    public final void LJIIL(Key key) {
        synchronized (this.LIZJ) {
            this.LIZLLL = key;
        }
    }
}
