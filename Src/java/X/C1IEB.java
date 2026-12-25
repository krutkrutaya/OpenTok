package X;

import java.util.List;

/* renamed from: X.1IEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IEB {
    public final C1IEJ LIZ;
    public final C1IEJ LIZIZ;
    public final List<C1IEJ> LIZJ;

    public C1IEB() {
        this(null, 7);
    }

    public C1IEB(C1IEJ c1iej, C1IEJ c1iej2, List<C1IEJ> list) {
        this.LIZ = c1iej;
        this.LIZIZ = c1iej2;
        this.LIZJ = list;
    }

    public C1IEB(List list, int i) {
        this(null, null, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
