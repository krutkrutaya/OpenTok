package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17RA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RA extends 00Iw {
    public final List<Object> LIZ = new ArrayList();
    public final List<Object> LIZIZ = new ArrayList();

    public final boolean LIZ(int i, int i2) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LIZ);
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i2, this.LIZIZ);
        if (!(objLJJLIIIJ instanceof C17RN) || !(objLJJLIIIJ2 instanceof C17RN)) {
            return Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
        }
        C17RN c17rn = (C17RN) objLJJLIIIJ;
        C17RN c17rn2 = (C17RN) objLJJLIIIJ2;
        return c17rn.LIZ == c17rn2.LIZ && c17rn.LIZIZ == c17rn2.LIZIZ;
    }

    public final boolean LIZIZ(int i, int i2) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LIZ);
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i2, this.LIZIZ);
        return ((objLJJLIIIJ instanceof C17RN) && (objLJJLIIIJ2 instanceof C17RN)) ? ((C17RN) objLJJLIIIJ).LIZ == ((C17RN) objLJJLIIIJ2).LIZ : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
    }

    public final int LIZLLL() {
        return ((ArrayList) this.LIZIZ).size();
    }

    public final int LJ() {
        return ((ArrayList) this.LIZ).size();
    }
}
