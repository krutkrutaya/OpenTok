package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.00IB;
import X.00IC;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03Sk;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.084X;
import X.0Kds;
import X.0q5T;
import X.AnonymousClass1189;
import X.C0MAF;
import X.C116S;
import X.C11768112o;
import X.C119O;
import X.C11UQ;
import X.C1641812ts;
import Y.AsS9S0101000_28_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS53S1000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendDishesNoPicAssem extends PoiDetailBaseAssem<PoiDetailApi.PoiRecommendDishesGroupInfo> implements IRecommendDishesNoPicAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 032S LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public PoiDetailApi.PoiRecommendDishesGroupInfo LLJLL;

    static {
        02zt r4 = new 02zt(PoiRecommendDishesNoPicAssem.class, "dishesVM", "getDishesVM()Lcom/ss/android/ugc/aweme/poi/detail/dishes/PoiRecommendDishesVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public PoiRecommendDishesNoPicAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiRecommendDishesVM.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 496));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesNoPicAbility
    public final void FB1(PoiDetailApi.RecommendedDish recommendedDish) {
        PoiDetailApi.RecommendedDish recommendedDish2;
        String dishId = null;
        if (!03Sk.LL.LJIIIIZZ()) {
            04su.LIZJ(04tK.LJI(this), "poi_detail_recommended_dish_detail", "", (Bundle) null, new C1641812ts(this, recommendedDish, 2));
            return;
        }
        084X<PoiDetailApi.RecommendedDish> r0 = ((C116S) pt().getState()).LLJJJJ;
        if (r0 == null || r0.LIZ == null) {
            st(recommendedDish);
            return;
        }
        084X<PoiDetailApi.RecommendedDish> r02 = ((C116S) pt().getState()).LLJJJJ;
        if (r02 != null && (recommendedDish2 = (PoiDetailApi.RecommendedDish) r02.LIZ) != null) {
            dishId = recommendedDish2.getDishId();
        }
        if (Intrinsics.LJI(dishId, recommendedDish.getDishId())) {
            pt().Ka3(recommendedDish);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo = (PoiDetailApi.PoiRecommendDishesGroupInfo) baseComponentData;
        super.FJ0(poiRecommendDishesGroupInfo);
        if (Intrinsics.LJI(this.LLJLL, poiRecommendDishesGroupInfo)) {
            return;
        }
        this.LLJLL = poiRecommendDishesGroupInfo;
        PoiRecommendDishesVM poiRecommendDishesVMPt = pt();
        PoiDetailApi.PoiRecommendDishesGroupInfo poiRecommendDishesGroupInfo2 = this.LLJLL;
        if (poiRecommendDishesGroupInfo2 == null || !poiRecommendDishesGroupInfo2.hasRecommendDishes$poi_release()) {
            poiRecommendDishesVMPt.setState(AFwS210S0000000_28_I1.get$arr$(502));
        } else {
            poiRecommendDishesVMPt.setState(new AwS549S0100000_28_I1(poiRecommendDishesGroupInfo2, 647));
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.dishes.IRecommendDishesNoPicAbility
    public final void Pl(String str) {
        String poiId = ((C11768112o) ct()).getPoiId();
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        0Kds.LJJZZI((PageFinder) this.LLJLILLLLZIIL.getValue(), 04nN.LJIIL(this), poiId, poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, "dishes", str, false);
    }

    public final int contentLayoutId() {
        return 2131564661;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final void kt() {
        if (ft()) {
            return;
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C119O.LIZ(this, strLJFF, null, 10);
        ds1(new AwS549S0100000_28_I1(this, 225));
        String poiId = ((C11768112o) ct()).getPoiId();
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        0Kds.LJL(poiId, poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, "dishes", false, 04nN.LJIIL(this), (PageFinder) this.LLJLILLLLZIIL.getValue());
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
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IRecommendDishesNoPicAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IRecommendDishesNoPicAbility.class, (String) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        this.LLJL = view.findViewById(2131400251);
        032S r3 = view.findViewById(2131387395);
        this.LLJLIL = r3;
        if (r3 != null) {
            r3.LJIL(new Class[]{RecommendDishesNoPicCell.class});
        }
        032S r2 = this.LLJLIL;
        if (r2 != null) {
            r2.setLayoutManager(new AnonymousClass1189(r2));
        }
        032S r0 = this.LLJLIL;
        if (r0 != null) {
            r0.setItemAnimator((00IB) null);
        }
        032S r22 = this.LLJLIL;
        if (r22 != null) {
            r22.addItemDecoration(new 00IC() { // from class: X.116Z
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
                    rect.set(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                }
            });
        }
        032S r23 = this.LLJLIL;
        if (r23 != null) {
            r23.LJIJJLI(new C0MAF() { // from class: X.116V
                public final void LIZLLL(int i, int i2) {
                    032S r1 = this.LL.LLJLIL;
                    if (r1 != null) {
                        r1.scrollToPosition(0);
                    }
                }

                public final void LJ(int i, int i2) {
                    032S r1 = this.LL.LLJLIL;
                    if (r1 != null) {
                        r1.scrollToPosition(0);
                    }
                }

                public final void LJFF(int i, int i2) {
                    032S r1 = this.LL.LLJLIL;
                    if (r1 != null) {
                        r1.scrollToPosition(0);
                    }
                }
            });
        }
        032S r32 = this.LLJLIL;
        if (r32 != null) {
            r32.addOnScrollListener(new AsS9S0101000_28_I1(this, 1));
        }
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.116T
            public final Object get(Object obj) {
                return ((C116S) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 61), 6);
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.116L
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 62), 6);
        06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.116N
            public final Object get(Object obj) {
                return ((C116S) obj).LLJJJ;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 63), 6);
        String poiId = ((C11768112o) ct()).getPoiId();
        if (poiId != null) {
            pt().setState(new AwS53S1000000_28_I1(poiId, 10));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            ContainerEventDispatcher.PoiDetailDataUpdateAbility poiDetailDataUpdateAbility = new ContainerEventDispatcher.PoiDetailDataUpdateAbility(this) { // from class: com.ss.android.ugc.aweme.poi.detail.dishes.PoiRecommendDishesNoPicAssem.onViewCreated.11
            };
            03dX r5 = 04nN.LIZ(r4, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null);
            if (r5 == null) {
                04nN.LJII(r4, poiDetailDataUpdateAbility, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r5);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(poiDetailDataUpdateAbility);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(poiDetailDataUpdateAbility);
                r1.LIZ.add(r5);
                Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher.PoiDetailDataUpdateAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher.PoiDetailDataUpdateAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PoiDetailDataUpdateAbility");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, ContainerEventDispatcher.PoiDetailDataUpdateAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    public final PoiRecommendDishesVM pt() {
        AssemVMLazy assemVMLazy = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLLIL;
        return (PoiRecommendDishesVM) assemVMLazy.LIZ();
    }

    public final void st(PoiDetailApi.RecommendedDish recommendedDish) {
        pt().La3(recommendedDish.copy(recommendedDish.dishId, recommendedDish.images, recommendedDish.name, recommendedDish.desc, recommendedDish.likeNum, recommendedDish.userLiked, recommendedDish.priceNum, recommendedDish.priceCurrency, recommendedDish.cropImages));
        if (recommendedDish.getUserLiked()) {
            String poiId = ((C11768112o) ct()).getPoiId();
            ct().getClass();
            PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
            0Kds.LJIIJ(poiId, poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, "dishes", false, recommendedDish.getDishId(), new LinkedHashMap(), (PageFinder) this.LLJLILLLLZIIL.getValue());
            return;
        }
        String poiId2 = ((C11768112o) ct()).getPoiId();
        ct().getClass();
        PoiListApi.PoiDetailResponse poiDetailResponseBt2 = bt();
        0Kds.LJJIJ(poiId2, poiDetailResponseBt2 != null ? poiDetailResponseBt2.getCollectInfo() : null, "dishes", false, recommendedDish.getDishId(), new LinkedHashMap(), (PageFinder) this.LLJLILLLLZIIL.getValue());
    }
}
