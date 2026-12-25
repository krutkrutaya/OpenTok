package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AZM implements 0MIb {
    public final SearchMixFeed LL;
    public final Aweme LLJJIJI;
    public final C253561Ala LLJJIJIIJIL = new C253561Ala(new AwS553S0100000_32_I1(this, 13));

    public C1AZM(Aweme aweme, SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
        this.LLJJIJI = aweme;
    }

    public final SearchMixFeed LIZ() {
        return this.LL;
    }

    public final boolean LLILL() {
        return false;
    }

    public final C253561Ala LLLLLLLZIL() {
        return this.LLJJIJIIJIL;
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
        if (!(obj instanceof C1AZM)) {
            return false;
        }
        C1AZM c1azm = (C1AZM) obj;
        return Intrinsics.LJI(this.LL, c1azm.LL) && Intrinsics.LJI(this.LLJJIJI, c1azm.LLJJIJI);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicAggregatedSubCardRenderDataImpl(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
