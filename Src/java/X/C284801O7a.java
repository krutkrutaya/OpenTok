package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284801O7a implements 0J6w<C284801O7a, C1O7L> {
    public final 0JG3<C1O7L> LL;
    public final C1O7N LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final List<Long> LLJJJ;
    public final 084X<0nQ3> LLJJJIL;
    public final 084X<String> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final EnumC284951O7p LLJJL;

    public C284801O7a() {
        this(0);
    }

    public C284801O7a(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), C1O7N.SINGLE, 0, false, 03FD.INSTANCE, new 084X(new 0nQ3("", false)), new 084X(""), false, false, EnumC284951O7p.NO_REQUESTS);
    }

    public C284801O7a(0JG3<C1O7L> r1, C1O7N c1o7n, int i, boolean z, List<Long> list, 084X<0nQ3> r6, 084X<String> r7, boolean z2, boolean z3, EnumC284951O7p enumC284951O7p) {
        this.LL = r1;
        this.LLJJIJI = c1o7n;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = list;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = enumC284951O7p;
    }

    public static C284801O7a LIZ(C284801O7a c284801O7a, 0JG3 r13, C1O7N c1o7n, int i, boolean z, List list, 084X r18, 084X r19, boolean z2, boolean z3, EnumC284951O7p enumC284951O7p, int i2) {
        EnumC284951O7p enumC284951O7p2 = enumC284951O7p;
        boolean z4 = z3;
        boolean z5 = z2;
        084X r8 = r19;
        084X r7 = r18;
        List list2 = list;
        boolean z6 = z;
        int i3 = i;
        C1O7N c1o7n2 = c1o7n;
        0JG3 r2 = r13;
        if ((i2 & 1) != 0) {
            r2 = c284801O7a.LL;
        }
        if ((i2 & 2) != 0) {
            c1o7n2 = c284801O7a.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i3 = c284801O7a.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            z6 = c284801O7a.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            list2 = c284801O7a.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r7 = c284801O7a.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            r8 = c284801O7a.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            z5 = c284801O7a.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            z4 = c284801O7a.LLJJJJLIIL;
        }
        if ((i2 & 512) != 0) {
            enumC284951O7p2 = c284801O7a.LLJJL;
        }
        c284801O7a.getClass();
        return new C284801O7a(r2, c1o7n2, i3, z6, list2, r7, r8, z5, z4, enumC284951O7p2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284801O7a)) {
            return false;
        }
        C284801O7a c284801O7a = (C284801O7a) obj;
        return Intrinsics.LJI(this.LL, c284801O7a.LL) && this.LLJJIJI == c284801O7a.LLJJIJI && this.LLJJIJIIJIL == c284801O7a.LLJJIJIIJIL && this.LLJJIJIL == c284801O7a.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c284801O7a.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c284801O7a.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c284801O7a.LLJJJJ) && this.LLJJJJJIL == c284801O7a.LLJJJJJIL && this.LLJJJJLIIL == c284801O7a.LLJJJJLIIL && this.LLJJL == c284801O7a.LLJJL;
    }

    public final List<C1O7L> getListItemState() {
        return C0K4U.LIZ(this);
    }

    public final 0JG3<C1O7L> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return C0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return C0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return C0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuditRequestListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", auditListSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enableSelectAll=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedApplyIdList=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", successToast=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", failureToast=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", hasPendingInsert=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", needShowOffBanner=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", emptyStyle=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
