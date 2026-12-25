package X;

import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C268811BOh<T> implements 054R {
    public final 02LM LL;
    public final BaseSearchDynamicTabFragment<T> LLJJIJI;
    public final C268761BOc LLJJIJIIJIL;

    public C268811BOh(02LM r1, BaseSearchDynamicTabFragment<T> baseSearchDynamicTabFragment, C268761BOc c268761BOc) {
        this.LL = r1;
        this.LLJJIJI = baseSearchDynamicTabFragment;
        this.LLJJIJIIJIL = c268761BOc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268811BOh)) {
            return false;
        }
        C268811BOh c268811BOh = (C268811BOh) obj;
        return Intrinsics.LJI(this.LL, c268811BOh.LL) && Intrinsics.LJI(this.LLJJIJI, c268811BOh.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c268811BOh.LLJJIJIIJIL);
    }

    public final int hashCode() {
        02LM r0 = this.LL;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDynamicFragmentData(activity=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", searchTabConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
