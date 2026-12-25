package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12eE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1544812eE {
    public final String LIZ = "Avatar";
    public final List<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>> LIZIZ;
    public final Function2<Set<? extends 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>>, 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>, InterfaceC1544612eC<Set<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>>, Integer>> LIZJ;

    public C1544812eE(List list, AFwS260S0000000_28_I1 aFwS260S0000000_28_I1) {
        this.LIZIZ = list;
        this.LIZJ = aFwS260S0000000_28_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1544812eE)) {
            return false;
        }
        C1544812eE c1544812eE = (C1544812eE) obj;
        return Intrinsics.LJI(this.LIZ, c1544812eE.LIZ) && Intrinsics.LJI(this.LIZIZ, c1544812eE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1544812eE.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdConfiguration(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectionStrategy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
