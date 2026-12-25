package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.List;

/* renamed from: X.0GiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C17580GiD implements InterfaceC17530Gi8, InterfaceC17540Gi9 {
    public final InterfaceC17530Gi8 LIZ;
    public final InterfaceC17540Gi9 LIZIZ;

    public C17580GiD(C13200Gb9 c13200Gb9, C17680GiN c17680GiN, C17620GiH c17620GiH) {
        this.LIZ = c17680GiN;
        this.LIZIZ = c17620GiH;
        c13200Gb9.LLLIIIL = this;
    }

    @Override // X.InterfaceC17530Gi8
    public final List<SearchMixFeed> LIZ(List<? extends SearchMixFeed> list, boolean z) {
        List<? extends SearchMixFeed> listLIZ = this.LIZ.LIZ(list, z);
        return z ? this.LIZIZ.LIZIZ(listLIZ) : listLIZ;
    }

    @Override // X.InterfaceC17540Gi9
    public final List<SearchMixFeed> LIZIZ(List<? extends SearchMixFeed> list) {
        return this.LIZIZ.LIZIZ(list);
    }

    @Override // X.InterfaceC17540Gi9
    public final SearchMixFeed LIZJ(SearchMixFeed searchMixFeed) {
        return this.LIZIZ.LIZJ(searchMixFeed);
    }

    @Override // X.InterfaceC17540Gi9
    public final 06Yv LIZLLL(1Aiy r2) {
        return this.LIZIZ.LIZLLL(r2);
    }

    @Override // X.InterfaceC17530Gi8
    public final void LJ(SearchMixFeedList searchMixFeedList) {
        this.LIZ.LJ(searchMixFeedList);
    }
}
