package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202200v1o {
    public long LIZIZ;
    public long LIZJ;
    public boolean LJFF;
    public C0o4G LJI;
    public boolean LJII;
    public List<? extends C32220Eoa> LIZ = 03FD.INSTANCE;
    public boolean LIZLLL = true;
    public boolean LJ = true;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C202200v1o(C202210v1p c202210v1p) throws 09uT {
        C0o4G c0o4G;
        0dXY r0 = c202210v1p.LIZ;
        0dXZ r1 = 0dXZ.LIZ;
        this.LJFF = Intrinsics.LJI(r0, r1);
        0dXY r3 = c202210v1p.LIZ;
        if (Intrinsics.LJI(r3, r1)) {
            c0o4G = null;
        } else {
            if (!(r3 instanceof 0dXW) && !(r3 instanceof 0dXX)) {
                throw new 09uT();
            }
            r3.getClass();
            c0o4G = new C0o4G(0L, 0L);
        }
        this.LJI = c0o4G;
        this.LJII = c202210v1p.LIZ instanceof 0dXX;
    }
}
