package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.172E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C172E extends 00Iw {
    public final List<Object> LIZ = new ArrayList();
    public final List<Object> LIZIZ = new ArrayList();

    public final boolean LIZ(int i, int i2) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LIZ);
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i2, this.LIZIZ);
        return ((objLJJLIIIJ instanceof C172J) && (objLJJLIIIJ2 instanceof C172J)) ? Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2) : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
    }

    public final boolean LIZIZ(int i, int i2) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LIZ);
        Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i2, this.LIZIZ);
        return ((objLJJLIIIJ instanceof C172J) && (objLJJLIIIJ2 instanceof C172J)) ? ((C172J) objLJJLIIIJ).LIZ == ((C172J) objLJJLIIIJ2).LIZ : Intrinsics.LJI(objLJJLIIIJ, objLJJLIIIJ2);
    }

    public final int LIZLLL() {
        return ((ArrayList) this.LIZIZ).size();
    }

    public final int LJ() {
        return ((ArrayList) this.LIZ).size();
    }
}
