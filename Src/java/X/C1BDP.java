package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;

/* renamed from: X.1BDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDP implements Runnable {
    public final /* synthetic */ SearchActivityCardBgController LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ 0GXG LLJJIJIIJIL;
    public final /* synthetic */ GlobalDoodleConfig LLJJIJIL;

    public C1BDP(RecyclerView recyclerView, GlobalDoodleConfig globalDoodleConfig, SearchActivityCardBgController searchActivityCardBgController, 0GXG r4) {
        this.LL = searchActivityCardBgController;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = globalDoodleConfig;
    }

    public final void LIZ() {
        SearchActivityCardBgController searchActivityCardBgController = this.LL;
        searchActivityCardBgController.LLJLILLLLZIIL = null;
        if (searchActivityCardBgController.LLJLL || !this.LLJJIJI.isLaidOut() || this.LLJJIJI.isLayoutRequested() || !this.LL.LJIIIIZZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI)) {
            return;
        }
        this.LL.LIZ(this.LLJJIJI);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchActivityCardBgController@be61.scheduleFallbackApply$applyRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchActivityCardBgController@be61.scheduleFallbackApply$applyRunnable$1");
        }
        02xm.LIZIZ("SearchActivityCardBgController@be61.scheduleFallbackApply$applyRunnable$1");
    }
}
