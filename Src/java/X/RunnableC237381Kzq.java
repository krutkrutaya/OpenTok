package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import java.util.HashMap;

/* renamed from: X.1Kzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC237381Kzq implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI = "homepage_hot";
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    public RunnableC237381Kzq(View view, FeedRecommendFragment feedRecommendFragment) {
        this.LL = view;
        this.LLJJIJIIJIL = feedRecommendFragment;
    }

    public final void LIZ() {
        try {
            if (06eR.LJIIJJI) {
                return;
            }
            if (06eR.LJJIJ == null) {
                06eR.LJJIJ = new HashMap();
            }
            View view = this.LL;
            String str = this.LLJJIJI;
            Fragment fragment = this.LLJJIJIIJIL;
            04jk.LIZ("FeedLiveViewHolder");
            FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2 = new FeedLiveViewHolderNewV2(view, fragment, str, (String) null);
            HashMap map = 06eR.LJJIJ;
            if (map != null) {
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveCardHelperForColdBoot@43f7.prepareLiveViewHolder$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveCardHelperForColdBoot@43f7.prepareLiveViewHolder$1");
        }
        02xm.LIZIZ("LiveCardHelperForColdBoot@43f7.prepareLiveViewHolder$1");
    }
}
