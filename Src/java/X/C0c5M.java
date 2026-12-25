package X;

import java.util.List;

/* renamed from: X.0C5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C5M {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final List<Integer> LIZLLL;

    public C0C5M(boolean z, List list, int i) {
        z = (i & 1) != 0 ? false : z;
        long j = (i & 2) != 0 ? 60L : 0L;
        long j2 = (i & 4) != 0 ? 300L : 0L;
        list = (i & 8) != 0 ? 03FD.INSTANCE : list;
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = list;
    }
}
