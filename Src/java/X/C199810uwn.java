package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uwn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199810uwn implements 06Kn {
    public final 07Pa<List<07QX>> LL;
    public final List<1M8g> LLJJIJI;

    public C199810uwn() {
        this(0);
    }

    public /* synthetic */ C199810uwn(int i) {
        this(07SG.LIZ, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C199810uwn(07Pa<? extends List<? extends 07QX>> r1, List<1M8g> list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public static C199810uwn LIZ(C199810uwn c199810uwn, 07Pa r3) {
        List<1M8g> list = c199810uwn.LLJJIJI;
        c199810uwn.getClass();
        return new C199810uwn(r3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199810uwn)) {
            return false;
        }
        C199810uwn c199810uwn = (C199810uwn) obj;
        return Intrinsics.LJI(this.LL, c199810uwn.LL) && Intrinsics.LJI(this.LLJJIJI, c199810uwn.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<1M8g> list = this.LLJJIJI;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFriendListState(allItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userItems=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
