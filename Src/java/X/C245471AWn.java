package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C245471AWn implements 0GdR, 0MIa {
    public final SearchMixFeed LL;
    public final C253561Ala LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C245471AWn() {
        this(null);
    }

    public C245471AWn(SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
        this.LLJJIJI = new C253561Ala(new AwS553S0100000_32_I1(this, 746));
        this.LLJJIJIIJIL = true;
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
        return (obj instanceof C245471AWn) && Intrinsics.LJI(this.LL, ((C245471AWn) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        SearchMixFeed searchMixFeed = this.LL;
        if (searchMixFeed == null) {
            return 0;
        }
        return searchMixFeed.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTakoNewBotCardData(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
