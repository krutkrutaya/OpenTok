package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AuW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259101AuW implements 0MIa, 0Cea {
    public final SearchMixFeed LL;
    public final C253561Ala LLJJIJI = new C253561Ala(new AwS553S0100000_32_I1(this, 743));
    public final boolean LLJJIJIIJIL = true;

    public C259101AuW(SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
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
        return (obj instanceof C259101AuW) && Intrinsics.LJI(this.LL, ((C259101AuW) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final int retrieveIncrementalId() {
        return 0RTb.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHelpPostCardRenderData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
