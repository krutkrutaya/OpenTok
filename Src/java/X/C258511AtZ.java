package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258511AtZ implements InterfaceC258361AtK {
    public final SearchMixFeed LL;
    public final C253561Ala LLJJIJI = new C253561Ala(new AwS553S0100000_32_I1(this, 225));
    public final boolean LLJJIJIIJIL = true;

    public C258511AtZ(SearchMixFeed searchMixFeed) {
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
        return (obj instanceof C258511AtZ) && Intrinsics.LJI(this.LL, ((C258511AtZ) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AggregatedCardRenderDataImpl(searchMixFeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
