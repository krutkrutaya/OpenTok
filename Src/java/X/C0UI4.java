package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uI4 extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Set<String> LJI;

    public C0uI4(09MM r2, Set set) {
        super(r2, false, false);
        this.LIZLLL = r2;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = set;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0uI4)) {
            return false;
        }
        C0uI4 c0uI4 = (C0uI4) obj;
        return Intrinsics.LJI(this.LIZLLL, c0uI4.LIZLLL) && this.LJ == c0uI4.LJ && this.LJFF == c0uI4.LJFF && Intrinsics.LJI(this.LJI, c0uI4.LJI);
    }

    public final int hashCode() {
        return (((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGroupChatManagePrivateGroupDataSourceProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", selectedIds=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
