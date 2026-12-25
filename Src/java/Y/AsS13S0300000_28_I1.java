package Y;

import X.00IG;
import X.024a;
import X.032S;
import X.03BU;
import X.03SI;
import X.04aU;
import X.05Kr;
import X.0Kds;
import X.C117V;
import X.C11817114l;
import X.C1544312e9;
import X.C1545312eJ;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.album.assem.PoiAlbumContentAssem;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContentAssem;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownViewModel;
import kotlin.jvm.internal.AwS96S0201000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AsS13S0300000_28_I1 extends 00IG {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AsS13S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LJJIIZI$0(AsS13S0300000_28_I1 asS13S0300000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            PoiAlbumContentAssem poiAlbumContentAssem = (PoiAlbumContentAssem) asS13S0300000_28_I1.l0;
            poiAlbumContentAssem.LLJJJJ = false;
            poiAlbumContentAssem.LLJJJJJIL = true;
        } else if (i == 0) {
            PoiAlbumContentAssem poiAlbumContentAssem2 = (PoiAlbumContentAssem) asS13S0300000_28_I1.l0;
            if (poiAlbumContentAssem2.LLJJJJJIL) {
                poiAlbumContentAssem2.LLJJJJJIL = false;
                poiAlbumContentAssem2.Xs().Ma3((PageFinder) ((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).LLJJJJLIIL.getValue(), 04aU.LJ((032S) asS13S0300000_28_I1.l1, (String) null), "scroll");
            }
        }
    }

    public static final void LJJIIZI$1(AsS13S0300000_28_I1 asS13S0300000_28_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            ((05Kr) asS13S0300000_28_I1.l0).element = true;
            return;
        }
        if (i == 0) {
            05Kr r1 = (05Kr) asS13S0300000_28_I1.l0;
            if (r1.element) {
                r1.element = false;
                0Kds.LJJJJLL(((PoiReviewsContentAssem) asS13S0300000_28_I1.l1).Ys().DA0(), "scroll", 04aU.LJ((032S) asS13S0300000_28_I1.l2, (String) null), "poi_secondary_reviews_page", "poi_review", PageFinder.via(((PoiReviewsContentAssem) asS13S0300000_28_I1.l1).getContainerView()));
            }
        }
    }

    public static final void LJJIIZI$2(AsS13S0300000_28_I1 asS13S0300000_28_I1, RecyclerView recyclerView, int i) {
        RecyclerView.LayoutManager layoutManager;
        View viewLJFF;
        if (i != 0 || (layoutManager = ((032S) asS13S0300000_28_I1.l0).getLayoutManager()) == null || (viewLJFF = ((024a) asS13S0300000_28_I1.l1).LJFF(layoutManager)) == null) {
            return;
        }
        int position = layoutManager.getPosition(viewLJFF);
        MixStudioIdDropdownViewModel mixStudioIdDropdownViewModelLJIILJJIL = ((C1545312eJ) asS13S0300000_28_I1.l2).LJIILJJIL();
        C1544312e9 c1544312e9 = mixStudioIdDropdownViewModelLJIILJJIL.LLJJIJI;
        if (c1544312e9 != null) {
            mixStudioIdDropdownViewModelLJIILJJIL.withState(new AwS96S0201000_28_I1(position, c1544312e9, mixStudioIdDropdownViewModelLJIILJJIL, 9));
        }
    }

    public static final void LJJIJ$0(AsS13S0300000_28_I1 asS13S0300000_28_I1, RecyclerView recyclerView, int i, int i2) {
        if (((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).LLJJJJ) {
            return;
        }
        Integer numLJJLIIIIJ = 03BU.LJJLIIIIJ(((StaggeredGridLayoutManager) asS13S0300000_28_I1.l2).LJIJ((int[]) null));
        int iIntValue = numLJJLIIIIJ != null ? numLJJLIIIIJ.intValue() : -1;
        Integer num = (Integer) 03SI.LJJLIIIJ(iIntValue, ((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).LLJJJ);
        int iIntValue2 = num != null ? num.intValue() : -1;
        boolean z = true;
        if (iIntValue != 0) {
            if (Intrinsics.LJI(03SI.LJJLIIIJ(iIntValue, ((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).LLJJJ), 03SI.LJJLIIIJ(iIntValue - 1, ((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).LLJJJ))) {
                z = false;
            }
        }
        if (iIntValue2 == ((C11817114l) ((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).Xs().getState()).LLJJIJI.LIZ || !z) {
            return;
        }
        PoiAlbumViewModel poiAlbumViewModelXs = ((PoiAlbumContentAssem) asS13S0300000_28_I1.l0).Xs();
        poiAlbumViewModelXs.withState(new AwS96S0201000_28_I1(iIntValue2, poiAlbumViewModelXs, C117V.LIZ, 7));
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            case 2:
                LJJIIZI$2(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        if (this.$t != 0) {
            super.LJJIJ(recyclerView, i, i2);
        } else {
            LJJIJ$0(this, recyclerView, i, i2);
        }
    }
}
