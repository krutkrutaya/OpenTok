package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75180KtN implements 06Kn {
    public final List<C75200KtP> LL;
    public final List<C1S27> LLJJIJI;
    public final Pair<FilterTabType, Boolean> LLJJIJIIJIL;
    public final Set<0FUH> LLJJIJIL;
    public final 084X<Unit> LLJJJ;

    public C75180KtN(List<C75200KtP> list, List<C1S27> list2, Pair<? extends FilterTabType, Boolean> pair, Set<? extends 0FUH> set, 084X<Unit> r5) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = set;
        this.LLJJJ = r5;
    }

    public static C75180KtN LIZ(C75180KtN c75180KtN, List list, List list2, Pair pair, Set set, 084X r11, int i) {
        084X r5 = r11;
        Set set2 = set;
        Pair pair2 = pair;
        List list3 = list2;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = c75180KtN.LL;
        }
        if ((i & 2) != 0) {
            list3 = c75180KtN.LLJJIJI;
        }
        if ((i & 4) != 0) {
            pair2 = c75180KtN.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            set2 = c75180KtN.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c75180KtN.LLJJJ;
        }
        c75180KtN.getClass();
        return new C75180KtN(list4, list3, pair2, set2, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75180KtN)) {
            return false;
        }
        C75180KtN c75180KtN = (C75180KtN) obj;
        return Intrinsics.LJI(this.LL, c75180KtN.LL) && Intrinsics.LJI(this.LLJJIJI, c75180KtN.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c75180KtN.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c75180KtN.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c75180KtN.LLJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        084X<Unit> r0 = this.LLJJJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxFilterBarState(filterTabs=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", filterOptions=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedTabType=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedFilterOptions=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", manualChangeFilterEvent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
