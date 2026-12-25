package X;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143790fCh implements 06Kn {
    public final Pair<List<EnumC146950fOl>, Integer> LL;
    public final Pair<EnumC146950fOl, Integer> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C143790fCh(Pair<? extends List<? extends EnumC146950fOl>, Integer> pair, Pair<? extends EnumC146950fOl, Integer> pair2) {
        this.LL = pair;
        this.LLJJIJI = pair2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143790fCh)) {
            return false;
        }
        C143790fCh c143790fCh = (C143790fCh) obj;
        return Intrinsics.LJI(this.LL, c143790fCh.LL) && Intrinsics.LJI(this.LLJJIJI, c143790fCh.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftAnchorPanelCenterState(init=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
