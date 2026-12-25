package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tiO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165400tiO {
    public final boolean LIZ;
    public final int LIZIZ;
    public final List<17s9> LIZJ;
    public final List<17qb> LIZLLL;

    public C165400tiO() {
        throw null;
    }

    public C165400tiO(boolean z, int i, List list, List list2, int i2) {
        list = (i2 & 4) != 0 ? 03FD.INSTANCE : list;
        list2 = (i2 & 8) != 0 ? 03FD.INSTANCE : list2;
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165400tiO)) {
            return false;
        }
        C165400tiO c165400tiO = (C165400tiO) obj;
        return this.LIZ == c165400tiO.LIZ && this.LIZIZ == c165400tiO.LIZIZ && Intrinsics.LJI(this.LIZJ, c165400tiO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c165400tiO.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedCreatorsSectionRenderModel(showsRefresh=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", refreshPhase=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorRows=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", audienceRows=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
