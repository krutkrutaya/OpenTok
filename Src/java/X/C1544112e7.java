package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12e7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1544112e7 implements 06Kn {
    public final Set<05PE<Integer, String, 03gQ<InterfaceC1550612fA<? extends C1552812fW>>>> LL;
    public final Integer LLJJIJI;
    public final int LLJJIJIIJIL;
    public final List<C1544812eE> LLJJIJIL;

    public C1544112e7(Set<? extends 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>> set, Integer num, int i, List<C1544812eE> list) {
        this.LL = set;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
    }

    public static C1544112e7 LIZ(C1544112e7 c1544112e7, Set set, Integer num, int i, int i2) {
        if ((i2 & 1) != 0) {
            set = c1544112e7.LL;
        }
        if ((i2 & 2) != 0) {
            num = c1544112e7.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            i = c1544112e7.LLJJIJIIJIL;
        }
        List<C1544812eE> list = (i2 & 8) != 0 ? c1544112e7.LLJJIJIL : null;
        c1544112e7.getClass();
        return new C1544112e7(set, num, i, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1544112e7)) {
            return false;
        }
        C1544112e7 c1544112e7 = (C1544112e7) obj;
        return Intrinsics.LJI(this.LL, c1544112e7.LL) && Intrinsics.LJI(this.LLJJIJI, c1544112e7.LLJJIJI) && this.LLJJIJIIJIL == c1544112e7.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1544112e7.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Integer num = this.LLJJIJI;
        return ((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStudioIdDropdownState(selectedIds=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectionError=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedTab=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", idConfigurations=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
