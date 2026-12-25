package com.ss.android.ugc.aweme.poi.reviews.landing.ui;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03G6;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.08Q8;
import X.0GOT;
import X.C11OQ;
import X.C1641112tl;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.cell.PoiReviewsContentCell;
import com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsLandingViewModel;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS429S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsContainerAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 08Q8 LLJJIJI;
    public 03G6 LLJJIJIIJIL;
    public boolean LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C11OQ.class, "PoiReviewHierarchyData"));
    public final Queue<Integer> LLJJIJIL = new LinkedList();

    static {
        02zt r4 = new 02zt(PoiReviewsContainerAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsLandingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiReviewsContainerAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiReviewsLandingViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PoiReviewsLandingViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJ;
        return (PoiReviewsLandingViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131564855;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(0, getContainerView());
        this.LLJJIJI = view.findViewById(2131402239);
        this.LLJJIJIIJIL = view.findViewById(2131395152);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            03G6 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setBackgroundColor(iIntValue);
            }
        }
        08Q8 r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.getViewItemOperator().LJIIIIZZ(new Class[]{PoiReviewsContentCell.class});
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11Ll
            public final Object get(Object obj) {
                return ((C1226111Ln) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS429S0200000_28_I1(this, view, 10), 6);
        08Q8 r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.registerOnPageChangeCallback(new C1641112tl(this, 2));
        }
        03G6 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(new 0GOT() { // from class: X.11M1
                public final void LIZ(0GOa r12) {
                }

                public final void LIZIZ(0GOa r5) {
                    String str;
                    PoiReviewsApi.PoiReviewListResponse poiReviewListResponse;
                    List reviewTabInfos;
                    PoiReviewsApi.PoiReviewsTabInfoModel poiReviewsTabInfoModel;
                    07Pa<PoiReviewsApi.PoiReviewListResponse> r03 = ((C1226111Ln) this.LIZ.Ts().getState()).LLJJIJIL;
                    Integer num = null;
                    if (r03 != null && (poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) r03.LIZ()) != null && (reviewTabInfos = poiReviewListResponse.getReviewTabInfos()) != null && (poiReviewsTabInfoModel = (PoiReviewsApi.PoiReviewsTabInfoModel) 03SI.LJJLIIIJ(r5.LJFF, reviewTabInfos)) != null) {
                        num = poiReviewsTabInfoModel.reviewTab;
                    }
                    int value = C11K5.POI_REVIEW_TRIPADVISOR_TAB.getValue();
                    if (num == null || num.intValue() != value) {
                        str = (num == null || num.intValue() != C11K5.POI_REVIEW_TABELOG_TAB.getValue()) ? "tiktok" : "tabelog";
                    } else {
                        str = "tripadvisor";
                    }
                    if (((LinkedList) this.LIZ.LLJJIJIL).contains(1)) {
                        this.LIZ.Ts().La3(str, "slide", 04nN.LJIIL(this.LIZ));
                    } else if (((LinkedList) this.LIZ.LLJJIJIL).size() > 0) {
                        this.LIZ.Ts().La3(str, "click", 04nN.LJIIL(this.LIZ));
                    }
                }

                public final void LIZJ(0GOa r9) {
                    String str;
                    PoiReviewsApi.PoiReviewListResponse poiReviewListResponse;
                    List reviewTabInfos;
                    PoiReviewsApi.PoiReviewsTabInfoModel poiReviewsTabInfoModel;
                    07Pa<PoiReviewsApi.PoiReviewListResponse> r03 = ((C1226111Ln) this.LIZ.Ts().getState()).LLJJIJIL;
                    Integer num = null;
                    if (r03 != null && (poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) r03.LIZ()) != null && (reviewTabInfos = poiReviewListResponse.getReviewTabInfos()) != null && (poiReviewsTabInfoModel = (PoiReviewsApi.PoiReviewsTabInfoModel) 03SI.LJJLIIIJ(r9.LJFF, reviewTabInfos)) != null) {
                        num = poiReviewsTabInfoModel.reviewTab;
                    }
                    int value = C11K5.POI_REVIEW_TRIPADVISOR_TAB.getValue();
                    if (num == null || num.intValue() != value) {
                        str = (num == null || num.intValue() != C11K5.POI_REVIEW_TABELOG_TAB.getValue()) ? "tiktok" : "tabelog";
                    } else {
                        str = "tripadvisor";
                    }
                    this.LIZ.Ts().LLLFZ += System.currentTimeMillis() - this.LIZ.Ts().LLLI;
                    this.LIZ.Ts().Ma3(04nN.LJIIL(this.LIZ), str);
                }
            });
        }
    }
}
