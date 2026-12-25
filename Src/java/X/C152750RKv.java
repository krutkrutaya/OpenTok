package X;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;

/* renamed from: X.0RKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152750RKv {
    public final 0GZp LIZ;
    public final RecyclerView LIZIZ;
    public final SearchTopFragmentAbility LIZJ;
    public GridLayoutManager LIZLLL;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIILL;
    public boolean LJIILLIIL;
    public int LJ = 4;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C152770RKx());
    public final 02zH LJIIIZ = 02zF.LIZJ(new C152790RKz());
    public final 02zH LJIIJ = 02zF.LIZJ(new C0RL0());
    public final 02zH LJIIJJI = 02zF.LIZJ(new C0RL1());
    public final 02zH LJIIL = 02zF.LIZJ(new C0RL2());
    public final float LJIILIIL = 1569.6001f;
    public final int LJIILJJIL = 1;

    public C152750RKv(SearchJediMixFeedFragment searchJediMixFeedFragment, RecyclerView recyclerView, SearchJediMixFeedFragment searchJediMixFeedFragment2) {
        this.LIZ = searchJediMixFeedFragment;
        this.LIZIZ = recyclerView;
        this.LIZJ = searchJediMixFeedFragment2;
    }

    public final void LIZ() {
        0GZp r0;
        GridLayoutManager gridLayoutManager = this.LIZLLL;
        if (gridLayoutManager != null) {
            int iVv0 = this.LIZJ.Vv0();
            int iFindLastVisibleItemPosition = gridLayoutManager.findLastVisibleItemPosition();
            if (iVv0 <= 0 || iFindLastVisibleItemPosition < iVv0 - this.LJ || (r0 = this.LIZ) == null) {
                return;
            }
            r0.LJIIJJI();
        }
    }
}
