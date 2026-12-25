package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zlf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230740zlf extends 00Iw {
    public final /* synthetic */ ArrayList<SearchMixFeed> LIZ;
    public final /* synthetic */ List<SearchMixFeed> LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C230740zlf(ArrayList<SearchMixFeed> arrayList, List<SearchMixFeed> list, int i) {
        this.LIZ = arrayList;
        this.LIZIZ = list;
        this.LIZJ = i;
    }

    public final boolean LIZ(int i, int i2) {
        int i3 = this.LIZJ;
        return i < i3 && i2 < i3;
    }

    public final boolean LIZIZ(int i, int i2) {
        SearchMixFeed searchMixFeed = (SearchMixFeed) 03SI.LJJLIIIJ(i, this.LIZ);
        Integer numValueOf = searchMixFeed != null ? Integer.valueOf(searchMixFeed.retrieveIncrementalId()) : null;
        SearchMixFeed searchMixFeed2 = (SearchMixFeed) 03SI.LJJLIIIJ(i2, this.LIZIZ);
        return Intrinsics.LJI(numValueOf, searchMixFeed2 != null ? Integer.valueOf(searchMixFeed2.retrieveIncrementalId()) : null);
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return this.LIZ.size();
    }
}
