package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.fans.GroupInviteItem;

/* renamed from: X.0vo6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219900vo6 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final List<GroupInviteItem> LIZLLL;
    public final List<07QX> LJ;
    public final Long LJFF;

    public C219900vo6() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C219900vo6(int i) {
        03FD r2 = 03FD.INSTANCE;
        this(null, r2, r2, true, false, false);
    }

    public C219900vo6(Long l, List list, List list2, boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = list;
        this.LJ = list2;
        this.LJFF = l;
    }

    public static C219900vo6 LIZ(C219900vo6 c219900vo6, boolean z, boolean z2, boolean z3, List list, List list2, Long l, int i) {
        Long l2 = l;
        List list3 = list2;
        List list4 = list;
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c219900vo6.LIZ;
        }
        if ((i & 2) != 0) {
            z5 = c219900vo6.LIZIZ;
        }
        if ((i & 4) != 0) {
            z4 = c219900vo6.LIZJ;
        }
        if ((i & 8) != 0) {
            list4 = c219900vo6.LIZLLL;
        }
        if ((i & 16) != 0) {
            list3 = c219900vo6.LJ;
        }
        if ((i & 32) != 0) {
            l2 = c219900vo6.LJFF;
        }
        c219900vo6.getClass();
        return new C219900vo6(l2, list4, list3, z6, z5, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C219900vo6)) {
            return false;
        }
        C219900vo6 c219900vo6 = (C219900vo6) obj;
        return this.LIZ == c219900vo6.LIZ && this.LIZIZ == c219900vo6.LIZIZ && this.LIZJ == c219900vo6.LIZJ && Intrinsics.LJI(this.LIZLLL, c219900vo6.LIZLLL) && Intrinsics.LJI(this.LJ, c219900vo6.LJ) && Intrinsics.LJI(this.LJFF, c219900vo6.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l = this.LJFF;
        return iT2 + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FanGroupChooseGroupState(isLoading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isTotalEmpty=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rawGroups=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rows=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selectedShortId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
