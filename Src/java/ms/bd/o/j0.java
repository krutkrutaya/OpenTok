package ms.bd.o;

import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class j0 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        int size;
        boolean z;
        i2 i2VarLIZIZ = i2.LIZIZ(a.LIZIZ.LIZ);
        synchronized (i2VarLIZIZ) {
            if (!i2VarLIZIZ.LLJJIJIL && i2VarLIZIZ.LLJJIJI.isAlive()) {
                i2VarLIZIZ.LJ();
            }
            synchronized (i2VarLIZIZ.LLJJJIL) {
                size = i2VarLIZIZ.LLJJJIL.size();
                i2VarLIZIZ.LLJLLIL.LIZJ(i2VarLIZIZ.LLJJJIL);
            }
            if (size < i2VarLIZIZ.LLJJJJLIIL || i2VarLIZIZ.LLJJJJ) {
                z = i2VarLIZIZ.LLJJJJ;
            } else {
                z = true;
                i2VarLIZIZ.LLJJJJ = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
