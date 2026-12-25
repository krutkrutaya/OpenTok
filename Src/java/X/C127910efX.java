package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0efX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127910efX {
    public final String LIZ;
    public final List<C140090ezB> LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final float LJI;

    public C127910efX() {
        this(0);
    }

    public C127910efX(int i) {
        this("", 03FD.INSTANCE, false, 0, false, 0.0f, 0.0f);
    }

    public C127910efX(String str, List<C140090ezB> list, boolean z, int i, boolean z2, float f, float f2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = i;
        this.LJ = z2;
        this.LJFF = f;
        this.LJI = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127910efX)) {
            return false;
        }
        C127910efX c127910efX = (C127910efX) obj;
        return Intrinsics.LJI(this.LIZ, c127910efX.LIZ) && Intrinsics.LJI(this.LIZIZ, c127910efX.LIZIZ) && this.LIZJ == c127910efX.LIZJ && this.LIZLLL == c127910efX.LIZLLL && this.LJ == c127910efX.LJ && Float.compare(this.LJFF, c127910efX.LJFF) == 0 && Float.compare(this.LJI, c127910efX.LJI) == 0;
    }
}
