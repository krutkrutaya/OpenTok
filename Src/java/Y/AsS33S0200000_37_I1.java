package Y;

import X.00IG;
import X.00fM;
import X.03K8;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.explore.assem.ExploreTopicGeneralFeedListComponent;
import com.ss.android.ugc.aweme.relation.recommend.NewVersionRecFriendsListAssem;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AsS33S0200000_37_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;

    public AsS33S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void LJJIJ$0(AsS33S0200000_37_I1 asS33S0200000_37_I1, RecyclerView recyclerView, int i, int i2) {
        int iFindFirstVisibleItemPosition = ((LinearLayoutManager) asS33S0200000_37_I1.l0).findFirstVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == 0) {
            View view = ((NewVersionRecFriendsListAssem) asS33S0200000_37_I1.l1).LLJJIJI;
            if (view == null) {
                view = null;
            }
            if (view.getAlpha() == 1.0f) {
                TuxNavBar tuxNavBar = ((NewVersionRecFriendsListAssem) asS33S0200000_37_I1.l1).LLJJIJI;
                00fM.z5(tuxNavBar != null ? tuxNavBar : null, 0.0f);
                return;
            }
            return;
        }
        if (iFindFirstVisibleItemPosition > 0) {
            View view2 = ((NewVersionRecFriendsListAssem) asS33S0200000_37_I1.l1).LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            if (view2.getAlpha() == 0.0f) {
                TuxNavBar tuxNavBar2 = ((NewVersionRecFriendsListAssem) asS33S0200000_37_I1.l1).LLJJIJI;
                00fM.z5(tuxNavBar2 != null ? tuxNavBar2 : null, 1.0f);
            }
        }
    }

    public static final void LJJIJ$1(AsS33S0200000_37_I1 asS33S0200000_37_I1, RecyclerView recyclerView, int i, int i2) {
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        if (iComputeVerticalScrollOffset < 0) {
            iComputeVerticalScrollOffset = 0;
        }
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent = (ExploreTopicGeneralFeedListComponent) asS33S0200000_37_I1.l0;
        exploreTopicGeneralFeedListComponent.LLJLLL = 03K8.LJFF(iComputeVerticalScrollOffset, 0, exploreTopicGeneralFeedListComponent.LLJZ);
        00fM.Id((View) asS33S0200000_37_I1.l1, -((ExploreTopicGeneralFeedListComponent) asS33S0200000_37_I1.l0).LLJLLL);
        ExploreTopicGeneralFeedListComponent exploreTopicGeneralFeedListComponent2 = (ExploreTopicGeneralFeedListComponent) asS33S0200000_37_I1.l0;
        exploreTopicGeneralFeedListComponent2.du(exploreTopicGeneralFeedListComponent2.LLJLLL);
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
