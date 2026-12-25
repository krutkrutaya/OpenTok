package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.033F;
import X.03SI;
import X.03cw;
import X.03e4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.063X;
import X.063x;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.07UB;
import X.07UM;
import X.09hP;
import X.0AEL;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.0nko;
import X.AnonymousClass1125;
import X.AnonymousClass1126;
import X.C116P;
import X.C116Q;
import X.C116S;
import X.C11768112o;
import X.C11884117a;
import X.C119O;
import X.C11UQ;
import X.C1236611Po;
import Y.ACListenerS107S0100000_28_I1;
import Y.AsS9S0101000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS24S0001000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailRecommendDishesAssem extends PoiDetailBaseAssem<PoiDetailApi.PoiRecommendDishesGroupInfo> implements IRecommendDishesAbility {
    public final 07UB LLJJLIIIJLLLLLLLZ;
    public C1236611Po LLJL;
    public TuxTextView LLJLIL;
    public 032S LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public PoiDetailApi.PoiRecommendDishesGroupInfo LLJLLIL;

    public PoiDetailRecommendDishesAssem() {
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 492);
        this.LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(PoiRecommendDishesVM.class), awS518S0100000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 491), new 058I(this, true, true), new 0AEL(this));
        this.LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 490));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        033F r0;
        String moreButtonText;
        033F tvViewAll;
        String moreButtonText2;
        033F tvViewAll2;
        String categoryTitle;
        PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiDetailApi.PoiRecommendDishesGroupInfo) baseComponentData;
        super.FJ0(poiRecommendDishesGroupInfo);
        if (!Intrinsics.LJI(this.LLJLLIL, poiRecommendDishesGroupInfo)) {
            this.LLJLLIL = poiRecommendDishesGroupInfo;
            PoiRecommendDishesVM poiRecommendDishesVMPt = pt();
            poiRecommendDishesVMPt.getClass();
            if (poiRecommendDishesGroupInfo == null || !poiRecommendDishesGroupInfo.hasRecommendDishes$poi_release()) {
                poiRecommendDishesVMPt.setState(AFwS210S0000000_28_I1.get$arr$(502));
            } else {
                poiRecommendDishesVMPt.setState(new AwS549S0100000_28_I1(poiRecommendDishesGroupInfo, 647));
            }
            if (poiRecommendDishesGroupInfo == null || (categoryTitle = poiRecommendDishesGroupInfo.getCategoryTitle()) == null || categoryTitle.length() == 0) {
                TuxTextView tuxTextView = this.LLJLIL;
                if (tuxTextView != null) {
                    06i6.LIZIZ(tuxTextView);
                }
            } else {
                TuxTextView tuxTextView2 = this.LLJLIL;
                if (tuxTextView2 != null) {
                    06i6.LIZLLL(tuxTextView2);
                }
                TuxTextView tuxTextView3 = this.LLJLIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(poiRecommendDishesGroupInfo != null ? poiRecommendDishesGroupInfo.getCategoryTitle() : null);
                }
            }
            if (poiRecommendDishesGroupInfo == null || (moreButtonText = poiRecommendDishesGroupInfo.getMoreButtonText()) == null || moreButtonText.length() == 0) {
                C1236611Po c1236611Po = this.LLJL;
                if (c1236611Po != null && (r0 = c1236611Po.LLJJIJIL) != null) {
                    06i6.LIZIZ(r0);
                }
            } else {
                C1236611Po c1236611Po2 = this.LLJL;
                if (c1236611Po2 != null && (tvViewAll2 = c1236611Po2.getTvViewAll()) != null) {
                    06i6.LIZLLL(tvViewAll2);
                }
                C1236611Po c1236611Po3 = this.LLJL;
                if (c1236611Po3 != null && (tvViewAll = c1236611Po3.getTvViewAll()) != null) {
                    if (poiRecommendDishesGroupInfo == null || (moreButtonText2 = poiRecommendDishesGroupInfo.getMoreButtonText()) == null) {
                        moreButtonText2 = "";
                    }
                    tvViewAll.LIZLLL(moreButtonText2);
                }
                C1236611Po c1236611Po4 = this.LLJL;
                if (c1236611Po4 != null) {
                    String strLJFF = C11UQ.LJFF(this);
                    C1236611Po.LIZ(c1236611Po4, strLJFF != null ? strLJFF : "");
                }
                C1236611Po c1236611Po5 = this.LLJL;
                if (c1236611Po5 != null) {
                    c1236611Po5.setStandardDebounceOnClickListener(new ACListenerS107S0100000_28_I1(this, 136));
                }
            }
        }
        if (poiRecommendDishesGroupInfo.getNeedShowBottomDivider()) {
            this.LLJJJJ = true;
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesAbility
    public final int IB1() {
        ArrayList<PoiDetailApi.RecommendedDish> recommendDishes;
        PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiDetailApi.PoiRecommendDishesGroupInfo) C11UQ.LIZJ(this);
        if (poiRecommendDishesGroupInfo == null || (recommendDishes = poiRecommendDishesGroupInfo.getRecommendDishes()) == null) {
            return 0;
        }
        return recommendDishes.size();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesAbility
    public final void Pl(String str) {
        String poiId = ((C11768112o) ct()).getPoiId();
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        String collectInfo = poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null;
        0Kds.LJJZZI((PageFinder) this.LLJLL.getValue(), 04nN.LJIIL(this), poiId, collectInfo, tt(), str, st());
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        super.Ux0();
        String poiId = ((C11768112o) ct()).getPoiId();
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        0Kds.LJL(poiId, poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, tt(), st(), 04nN.LJIIL(this), (PageFinder) this.LLJLL.getValue());
        if (Vv2()) {
            02zH r0 = C116Q.LIZ;
            C116Q.LIZIZ(this, k73(), "ttls_highlight_module_show", null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesAbility
    public final boolean Vv2() {
        PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiDetailApi.PoiRecommendDishesGroupInfo) C11UQ.LIZJ(this);
        return poiRecommendDishesGroupInfo != null && poiRecommendDishesGroupInfo.isAiSummaryRecommendDishes$poi_release();
    }

    public final int contentLayoutId() {
        return 2131564660;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesAbility
    public final String getPoiId() {
        return ((C11768112o) ct()).getPoiId();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesAbility
    public final void l93(int i, SmartImageView smartImageView, PoiDetailApi.RecommendedDish recommendedDish) {
        PoiGalleryAnchorData poiGalleryAnchorData;
        String poiId = ((C11768112o) ct()).getPoiId();
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        String collectInfo = poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null;
        String strTt = tt();
        boolean zSt = st();
        String dishId = recommendedDish.getDishId();
        03cw r2 = 04nN.LJIIL(this);
        PageFinder pageFinder = (PageFinder) this.LLJLL.getValue();
        063X r4 = new 063X();
        AnonymousClass1126.LIZIZ(r4, r2);
        r4.LJI("enter_from", "poi_detail", 063x.LIZ);
        09hP.LJJIII(r4, "poi_id", poiId);
        09hP.LJJIII(r4, "module_name", strTt);
        09hP.LJJIII(r4, "has_image", zSt ? "1" : "0");
        09hP.LJJIII(r4, "content_id", dishId);
        09hP.LIZJ(r4, collectInfo);
        0CRS.LJ("click_poi_struct_content", r4.LIZ, new 0DyJ(pageFinder));
        ArrayList<PoiDetailApi.RecommendedDish> arrayList = ((C116S) pt().getState()).LLJJIJI;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        PoiRecommendDishesVM poiRecommendDishesVMPt = pt();
        poiRecommendDishesVMPt.getClass();
        poiRecommendDishesVMPt.setState(new AwS24S0001000_28_I1(i, 18));
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt2 = bt();
        String collectInfo2 = poiDetailResponseBt2 != null ? poiDetailResponseBt2.getCollectInfo() : null;
        ArrayList arrayList2 = new ArrayList();
        int i2 = i + 1;
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 == i) {
                int[] iArr = new int[2];
                smartImageView.getLocationOnScreen(iArr);
                poiGalleryAnchorData = new PoiGalleryAnchorData(smartImageView.getWidth(), smartImageView.getHeight(), iArr[0], iArr[1], 240);
            } else {
                poiGalleryAnchorData = null;
            }
            arrayList2.add(poiGalleryAnchorData);
        }
        if (((Number) C116P.LIZ.getValue()).intValue() == 1) {
            C11884117a c11884117a = C11884117a.LIZ;
            Context context = smartImageView.getContext();
            String poiId2 = ((C11768112o) ct()).getPoiId();
            String strTt2 = tt();
            c11884117a.getClass();
            if (C11884117a.LIZ(context, arrayList, i, arrayList2, poiId2, "poi_detail", strTt2, collectInfo2, null, false)) {
                return;
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(smartImageView.getContext(), "aweme://poi/dishes/detail");
        smartRouteBuildRoute.withParam("poi_anchor_data", arrayList2);
        smartRouteBuildRoute.withParam("mob_data", new PoiInnerPageMobData("poi_detail", tt(), ((C11768112o) ct()).getPoiId(), collectInfo2, null, null, null, null, null));
        PoiCommonMobParams poiCommonMobParamsLJ = AnonymousClass1125.LJ(04nN.LJIIL(this));
        if (poiCommonMobParamsLJ != null) {
            smartRouteBuildRoute.withParam("poi_common_mob_params", poiCommonMobParamsLJ);
        }
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IRecommendDishesAbility.class, (String) null, (LifecycleOwner) null);
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C119O.LIZ(this, strLJFF, null, 10);
        ds1(new AwS549S0100000_28_I1(this, 224));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IRecommendDishesAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLIL = view.findViewById(2131400109);
        this.LLJL = (C1236611Po) view.findViewById(2131396877);
        032S r3 = view.findViewById(2131387395);
        this.LLJLILLLLZIIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{RecommendDishesCell.class});
        }
        032S r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.setOrientation(0);
        }
        032S r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.addItemDecoration(new 0nko(this));
        }
        032S r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.addOnScrollListener(new AsS9S0101000_28_I1(this, 0));
        }
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.116O
            public final Object get(Object obj) {
                return ((C116S) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 57), 6);
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.116K
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 58), 6);
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.116M
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJJ;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 59), 6);
        String poiId = ((C11768112o) ct()).getPoiId();
        if (poiId != null) {
            PoiRecommendDishesVM poiRecommendDishesVMPt = pt();
            poiRecommendDishesVMPt.getClass();
            poiRecommendDishesVMPt.setState(new AwS53S1000000_28_I1(poiId, 10));
        }
    }

    public final PoiRecommendDishesVM pt() {
        return (PoiRecommendDishesVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final boolean st() {
        ArrayList<PoiDetailApi.RecommendedDish> recommendDishes;
        PoiDetailApi.RecommendedDish recommendedDish;
        List<UrlModel> images;
        PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = this.LLJLLIL;
        if (poiRecommendDishesGroupInfo == null || (recommendDishes = poiRecommendDishesGroupInfo.getRecommendDishes()) == null || (recommendedDish = (PoiDetailApi.RecommendedDish) 03SI.LJJLIIIIJ(recommendDishes)) == null || (images = recommendedDish.getImages()) == null) {
            return false;
        }
        return !images.isEmpty();
    }

    public final String tt() {
        return Vv2() ? "ai_recommend_dishes" : "dishes";
    }
}
