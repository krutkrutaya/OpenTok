package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMix;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269201BPu implements 0J6w<C269201BPu, 07QX> {
    public final C269221BPw LL;
    public final SearchApiResult LLJJIJI;
    public final 084X<Boolean> LLJJIJIIJIL;
    public final 0JG3<07QX> LLJJIJIL;

    public C269201BPu() {
        this(0);
    }

    public /* synthetic */ C269201BPu(int i) {
        this(new C269221BPw(EnumC269241BPy.DEFAULT, null, null, false, 14), null, null, new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15));
    }

    public C269201BPu(C269221BPw c269221BPw, SearchApiResult searchApiResult, 084X<Boolean> r3, 0JG3<07QX> r4) {
        this.LL = c269221BPw;
        this.LLJJIJI = searchApiResult;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public static C269201BPu LIZ(C269201BPu c269201BPu, C269221BPw c269221BPw, SearchMix searchMix, 084X r4, 0JG3 r5, int i) {
        if ((i & 1) != 0) {
            c269221BPw = c269201BPu.LL;
        }
        if ((i & 2) != 0) {
            searchMix = c269201BPu.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c269201BPu.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c269201BPu.LLJJIJIL;
        }
        c269201BPu.getClass();
        return new C269201BPu(c269221BPw, searchMix, r4, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269201BPu)) {
            return false;
        }
        C269201BPu c269201BPu = (C269201BPu) obj;
        return Intrinsics.LJI(this.LL, c269201BPu.LL) && Intrinsics.LJI(this.LLJJIJI, c269201BPu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c269201BPu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c269201BPu.LLJJIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LLJJIJIL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        SearchApiResult searchApiResult = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (searchApiResult == null ? 0 : searchApiResult.hashCode())) * 31;
        084X<Boolean> r0 = this.LLJJIJIIJIL;
        return ((iHashCode2 + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchCardListState(searchPageStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", searchCommonParam=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showNetworkToast=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
