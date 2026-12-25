package X;

import java.util.List;

/* renamed from: X.0tVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159050tVp {
    public final List<C159060tVq> LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final List<C159060tVq> LIZLLL;
    public final EnumC159020tVm LJ;

    public C159050tVp(List<C159060tVq> list, int i, boolean z, List<C159060tVq> list2, EnumC159020tVm enumC159020tVm) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = list2;
        this.LJ = enumC159020tVm;
    }

    public static C159050tVp LIZ(C159050tVp c159050tVp, List list, int i, List list2, EnumC159020tVm enumC159020tVm, int i2) {
        EnumC159020tVm enumC159020tVm2 = enumC159020tVm;
        List list3 = list2;
        int i3 = i;
        List list4 = list;
        if ((i2 & 1) != 0) {
            list4 = c159050tVp.LIZ;
        }
        if ((i2 & 2) != 0) {
            i3 = c159050tVp.LIZIZ;
        }
        boolean z = (i2 & 4) != 0 ? c159050tVp.LIZJ : false;
        if ((i2 & 8) != 0) {
            list3 = c159050tVp.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            enumC159020tVm2 = c159050tVp.LJ;
        }
        return new C159050tVp(list4, i3, z, list3, enumC159020tVm2);
    }
}
