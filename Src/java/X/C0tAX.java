package X;

import java.util.List;
import java.util.Set;

/* renamed from: X.0TAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAX {
    public final boolean LIZ;
    public final C0TAY LIZIZ;
    public final List<String> LIZJ;
    public final EnumC200900TAa LIZLLL;
    public final Set<0ax3> LJ;

    public C0TAX(boolean z, C0TAY c0tay, List<String> list, EnumC200900TAa enumC200900TAa, Set<? extends 0ax3> set) {
        this.LIZ = z;
        this.LIZIZ = c0tay;
        this.LIZJ = list;
        this.LIZLLL = enumC200900TAa;
        this.LJ = set;
    }

    public C0TAX(boolean z, C0TAY c0tay, Set set, int i) {
        this(z, (i & 2) != 0 ? C0TAY.NOT_FILTER : c0tay, null, (i & 8) != 0 ? EnumC200900TAa.NONE : null, (i & 16) != 0 ? 03D8.INSTANCE : set);
    }
}
