package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.nativetab.fragment.SearchTabFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BPY implements 054R {
    public final SearchResultParam LL;
    public final 02LM LLJJIJI;
    public final SearchTabFragment LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C1BPY(SearchResultParam searchResultParam, 02LM r2, SearchTabFragment searchTabFragment, int i) {
        this.LL = searchResultParam;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchTabFragment;
        this.LLJJIJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BPY)) {
            return false;
        }
        C1BPY c1bpy = (C1BPY) obj;
        return Intrinsics.LJI(this.LL, c1bpy.LL) && Intrinsics.LJI(this.LLJJIJI, c1bpy.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1bpy.LLJJIJIIJIL) && this.LLJJIJIL == c1bpy.LLJJIJIL;
    }

    public final int hashCode() {
        SearchResultParam searchResultParam = this.LL;
        int iHashCode = (searchResultParam == null ? 0 : searchResultParam.hashCode()) * 31;
        02LM r0 = this.LLJJIJI;
        return ((((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFragmentData(resultParam=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", pageIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
