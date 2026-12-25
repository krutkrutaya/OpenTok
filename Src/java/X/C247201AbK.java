package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247201AbK implements InterfaceC258361AtK {
    public final SearchMixFeed LL;
    public final C253561Ala LLJJIJI = new C253561Ala(new AwS553S0100000_32_I1(this, 12));
    public final boolean LLJJIJIIJIL = true;

    public C247201AbK(SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
    }

    public final SearchMixFeed LIZ() {
        return this.LL;
    }

    public final boolean LLILL() {
        return this.LLJJIJIIJIL;
    }

    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJIJI;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C247201AbK) && Intrinsics.LJI(this.LL, ((C247201AbK) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicAggregatedCardRenderDataImpl(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
