package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C759509Qx {
    public static final /* synthetic */ int LJI = 0;
    public final AbstractC286807Pa<0NnD> LIZ;
    public final AbstractC286807Pa<0NnD> LIZIZ;
    public final AbstractC286807Pa<List<C07QX>> LIZJ;
    public final int LIZLLL;
    public final C02zH LJ;
    public final C02zH LJFF;

    public C759509Qx() {
        this(null, 7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C759509Qx(AbstractC286807Pa<0NnD> abstractC286807Pa, AbstractC286807Pa<0NnD> abstractC286807Pa2, AbstractC286807Pa<? extends List<? extends C07QX>> abstractC286807Pa3) {
        this.LIZ = abstractC286807Pa;
        this.LIZIZ = abstractC286807Pa2;
        this.LIZJ = abstractC286807Pa3;
        List list = (List) abstractC286807Pa3.LIZ();
        this.LIZLLL = list != null ? list.size() : 0;
        02yg r1 = 02yg.NONE;
        this.LJ = C02zF.LIZIZ(r1, new C09R0(this));
        this.LJFF = C02zF.LIZIZ(r1, new C09R1(this));
    }

    public /* synthetic */ C759509Qx(0Dp6 r4, int i) {
        this((i & 1) != 0 ? C07SG.LIZ : null, (i & 2) != 0 ? C07SG.LIZ : null, (i & 4) != 0 ? C07SG.LIZ : r4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJFF(AbstractC286807Pa abstractC286807Pa) throws 09uT {
        if (abstractC286807Pa instanceof 0Dp6) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Success(next:");
            sbLIZ.append(((0NnD) ((0Dp6) abstractC286807Pa).LIZ).LIZIZ);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        if (abstractC286807Pa instanceof 0CoK) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Fail(");
            sbLIZ2.append(((0CoK) abstractC286807Pa).LIZ.getMessage());
            sbLIZ2.append(')');
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (abstractC286807Pa instanceof 0EKz) {
            return "Loading";
        }
        if (Intrinsics.LJI(abstractC286807Pa, C07SG.LIZ)) {
            return "Uninitialized";
        }
        throw new 09uT();
    }

    public final boolean LIZ() {
        AbstractC286807Pa<0NnD> abstractC286807Pa = this.LIZIZ;
        if (abstractC286807Pa instanceof C07SG) {
            0NnD r0 = this.LIZ.LIZ();
            return r0 != null && r0.LIZIZ;
        }
        0NnD r02 = abstractC286807Pa.LIZ();
        if (r02 != null && r02.LIZIZ) {
            return true;
        }
        if (0L94.LIZ()) {
            return (0L96.LIZIZ() == 2 || 0L96.LIZIZ() == 3) && (this.LIZIZ instanceof 0EKz);
        }
        return false;
    }

    public final int LIZIZ() {
        return ((Number) this.LJ.getValue()).intValue();
    }

    public final boolean LIZJ() {
        List<C07QX> listLIZ;
        if (!(this.LIZ instanceof 0Dp6)) {
            return true;
        }
        AbstractC286807Pa<List<C07QX>> abstractC286807Pa = this.LIZJ;
        if ((abstractC286807Pa instanceof C07SG) || (listLIZ = abstractC286807Pa.LIZ()) == null) {
            return true;
        }
        return listLIZ.isEmpty();
    }

    public final boolean LIZLLL() {
        return LIZIZ() == 0;
    }

    public final boolean LJ() {
        return !(this.LIZJ instanceof C07SG);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C759509Qx)) {
            return false;
        }
        C759509Qx c759509Qx = (C759509Qx) obj;
        return Intrinsics.LJI(this.LIZ, c759509Qx.LIZ) && Intrinsics.LJI(this.LIZIZ, c759509Qx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c759509Qx.LIZJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toString() throws 09uT {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserCardState(refreshState=");
        sbLIZ.append(LJFF(this.LIZ));
        sbLIZ.append(", loadMoreState=");
        sbLIZ.append(LJFF(this.LIZIZ));
        sbLIZ.append(", data=");
        0Dp6 r4 = this.LIZJ;
        if (r4 instanceof 0Dp6) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Success(size:");
            sbLIZ2.append(((List) r4.LIZ).size());
            sbLIZ2.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else if (r4 instanceof 0CoK) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Fail(");
            sbLIZ3.append(((0CoK) r4).LIZ.getMessage());
            sbLIZ3.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        } else if (r4 instanceof 0EKz) {
            strLIZIZ = "Loading";
        } else {
            if (!Intrinsics.LJI(r4, C07SG.LIZ)) {
                throw new 09uT();
            }
            strLIZIZ = "Uninitialized";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
