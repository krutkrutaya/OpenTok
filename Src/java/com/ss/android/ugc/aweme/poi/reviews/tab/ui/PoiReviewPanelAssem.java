package com.ss.android.ugc.aweme.poi.reviews.tab.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03US;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.07rc;
import X.09MM;
import X.0FcI;
import X.C170310Rvx;
import X.C170320Rvy;
import X.C170330Rvz;
import X.C170340Rw0;
import X.C170350Rw1;
import X.C170360Rw2;
import X.C170380Rw4;
import X.C170420Rw8;
import X.C170770Rwh;
import X.C170830Rwn;
import X.C170890Rwt;
import X.C170920Rww;
import X.C170930Rwx;
import X.C171020Rx6;
import X.C171030Rx7;
import X.C171060RxA;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.poi.reviews.refactorv1.cell.RefactorTTReviewCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewCellVAbility;
import com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewListItemCell;
import com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiReviewPanelAssem extends UIListContentAssem<PoiCommentReviewListVM> implements PoiCommentReviewCellVAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final C170330Rvz LLJJJ;

    static {
        02zt r4 = new 02zt(PoiReviewPanelAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PoiReviewPanelAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCommentReviewListVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C170310Rvx(this));
        this.LLJJIJIL = 02zF.LIZJ(new C170320Rvy());
        this.LLJJJ = new C170330Rvz("poi_reviews_comment", new C170340Rw0(this), new C170350Rw1(), new C170360Rw2());
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJIIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LIZLLL = LoadingFooterCell.class;
        int iIntValue = ((Number) C170380Rw4.LIZ.getValue()).intValue();
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        r1.LIZ = iIntValue;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return Ys();
    }

    public final PoiCommentReviewListVM Ys() {
        return (PoiCommentReviewListVM) this.LLJJIJI.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.reviews.tab.adapter.PoiCommentReviewCellVAbility
    public final PoiCommentReviewListVM i83() {
        return Ys();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C170330Rvz c170330Rvz = this.LLJJJ;
        RecyclerView recyclerView = c170330Rvz.LJI;
        if (recyclerView != null) {
            recyclerView.removeOnScrollListener(c170330Rvz.LJII);
        }
        c170330Rvz.LJI = null;
        c170330Rvz.LJFF = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C170420Rw8.LIZ(this, "poi_reviews_comment_main", null, false, null, null);
        C170420Rw8.LJ(this, new C170770Rwh(this));
        ((07rc) this.LLJJIJIL.getValue()).LIZ(Ts());
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, PoiCommentReviewCellVAbility.class, (String) null, (LifecycleOwner) null);
        }
        PoiCommentReviewListVM poiCommentReviewListVMYs = Ys();
        Context context = getContext();
        poiCommentReviewListVMYs.LLJJJJ = (context == null || !0FcI.LIZIZ(context)) ? 0 : 1;
        032S r2 = Ts();
        r2.setLifecycleOwner(this);
        if (C170830Rwn.LIZIZ(RefactorTTReviewCell.class)) {
            r2.LJIL(new Class[]{RefactorTTReviewCell.class});
        } else {
            r2.LJIL(new Class[]{PoiCommentReviewListItemCell.class});
        }
        r2.setLayoutManager(new LinearLayoutManager(r2.getContext()));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0Rwr
            public final Object get(Object obj) {
                return ((0P3Z) obj).LLJLIL;
            }
        }, (06D5) null, new C170890Rwt(this), 6);
        06Kz.LJIIIZ(this, Ys(), new 03US() { // from class: X.0Rwu
            public final Object get(Object obj) {
                return ((0P3Z) obj).LLJLILLLLZIIL;
            }

            public final void set(Object obj, Object obj2) {
                ((0P3Z) obj).LLJLILLLLZIIL = (Long) obj2;
            }
        }, (06D5) null, new C170920Rww(this), 6);
        C170420Rw8.LIZ(this, "poi_reviews_tab", null, false, null, null);
        C170420Rw8.LJ(this, new C170930Rwx(this));
        C170330Rvz c170330Rvz = this.LLJJJ;
        RecyclerView recyclerViewTs = Ts();
        RecyclerView recyclerView = c170330Rvz.LJI;
        if (recyclerView != recyclerViewTs) {
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(c170330Rvz.LJII);
            }
            c170330Rvz.LJFF = null;
            c170330Rvz.LJI = recyclerViewTs;
            recyclerViewTs.addOnScrollListener(c170330Rvz.LJII);
        }
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.0Rx5
            public final Object get(Object obj) {
                0P3Z r22 = (0P3Z) obj;
                r22.getClass();
                return 0K4U.LIZJ(r22);
            }
        }, (06D5) null, new C171020Rx6(this), new C171030Rx7(this), new C171060RxA(this), 2, (Object) null);
    }
}
