package com.ss.android.ugc.aweme.poi.detail.videolist;

import X.00Ho;
import X.00IF;
import X.00fM;
import X.00zJ;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.034P;
import X.039j;
import X.03KJ;
import X.03SI;
import X.03YR;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03nh;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05ha;
import X.05hh;
import X.06D5;
import X.07So;
import X.080H;
import X.09MM;
import X.0JGA;
import X.0S2Z;
import X.0bBh;
import X.0bBm;
import X.0dnM;
import X.0lpb;
import X.0q5T;
import X.AnonymousClass1117;
import X.C112P;
import X.C119O;
import X.C11KI;
import X.C11UQ;
import X.C1201311Bz;
import X.C1248111Tz;
import X.C1275411bs;
import X.C1359011pM;
import X.C1369811r6;
import X.C1370311rB;
import X.C1370411rC;
import X.InterfaceC1275511bt;
import X.InterfaceC1369711r5;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailVisibilityAbility;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailContainerViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailLoadingFooterCellV2;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiDetailVideoListAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemBannerCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiMergedListItemReviewCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemCellFor2columns;
import com.ss.android.ugc.aweme.poi.detail.videolist.ui.PoiVideoListItemVideoCell;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailVideoListAssem extends PoiDetailBaseAssem<PoiListApi.PoiMergedListResponse> implements ContainerEventDispatcher.IPoiDetailVisibilityAbility, 034P, IPoiDetailVisibilityAbility, IPoiVideoListAbility, IPoiPostsAutoPlayAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public ViewGroup LLJLILLLLZIIL;
    public 0lpb LLJLL;
    public C1370311rB LLJLLIL;
    public float LLJZ;
    public 0bBm LLJZIJLIL;
    public 0bBh LLL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 583));
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 584));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 582));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 585));

    static {
        02zt r4 = new 02zt(PoiDetailVideoListAssem.class, "poiDetailContainerVm", "getPoiDetailContainerVm()Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public PoiDetailVideoListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailContainerViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final boolean DD2() {
        return Dt().Va3();
    }

    public final PoiVideoListSharedViewModel Dt() {
        return (PoiVideoListSharedViewModel) this.LLJLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final int Ez1() {
        return pt().getHeaderCount();
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiListApi.PoiMergedListResponse poiMergedListResponse = (PoiListApi.PoiMergedListResponse) baseComponentData;
        super.FJ0(poiMergedListResponse);
        Nt();
        Ft(poiMergedListResponse);
    }

    public final void Ft(PoiListApi.PoiMergedListResponse poiMergedListResponse) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        View viewFindViewById;
        Context context3;
        Integer numLIZJ3;
        TuxTextView tuxTextViewFindViewById;
        View viewFindViewById2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        final PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        PoiListApi.PoiMergedListResponse poiMergedListResponse2 = (PoiListApi.PoiMergedListResponse) C11UQ.LIZJ(this);
        boolean z = poiMergedListResponse2 != null && poiMergedListResponse2.hasMergedList$poi_release();
        Dt().LLJLLIL = poiDetailResponseBt;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            0lpb r0 = this.LLJLL;
            if (r0 != null) {
                viewGroup.removeOnAttachStateChangeListener(r0);
            }
            pt().LJJIIJ(viewGroup);
        }
        if (z) {
            if (poiDetailResponseBt != null && (!((ArrayList) C1369811r6.LJ("poi_detail", poiDetailResponseBt.getBannerListInfo())).isEmpty()) && this.LLJLLIL == null) {
                final C1370411rC c1370411rC = new C1370411rC(((View) this.LLJLIL.getValue()).getContext());
                ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, (int) (((05ha.LIZIZ(getContentView().getContext()) - (05Bb.LIZJ(04BV.LIZIZ(5)) * 2)) / 5.0f) + 05Bb.LIZJ(04BV.LIZIZ(8))));
                05CD.LIZJ(c1370411rC);
                c1370411rC.setLayoutParams(layoutParams);
                final 03KJ r8 = new 03KJ();
                if (Dt().Va3()) {
                    0lpb r02 = new 0lpb();
                    r8.element = r02;
                    c1370411rC.addOnAttachStateChangeListener(r02);
                }
                C1370311rB c1370311rB = new C1370311rB(c1370411rC, new InterfaceC1369711r5() { // from class: X.11Hk
                    @Override // X.InterfaceC1369711r5
                    public final void LIZ(String str) {
                        ArrayList arrayList = new ArrayList();
                        List<PoiBannerInfo> bannerListInfo = poiDetailResponseBt.getBannerListInfo();
                        if (bannerListInfo != null) {
                            for (PoiBannerInfo poiBannerInfo : bannerListInfo) {
                                if (!Intrinsics.LJI(poiBannerInfo != null ? poiBannerInfo.activityId : null, str)) {
                                    arrayList.add(poiBannerInfo);
                                }
                            }
                        }
                        if (arrayList.size() != 0 && !((ArrayList) C1369811r6.LJ("poi_detail", arrayList)).isEmpty()) {
                            C1370311rB c1370311rB2 = this.LIZ.LLJLLIL;
                            if (c1370311rB2 != null) {
                                c1370311rB2.LIZ(C1369811r6.LJ("poi_detail", arrayList));
                                return;
                            }
                            return;
                        }
                        View.OnAttachStateChangeListener onAttachStateChangeListener = (View.OnAttachStateChangeListener) r8.element;
                        if (onAttachStateChangeListener != null) {
                            c1370411rC.removeOnAttachStateChangeListener(onAttachStateChangeListener);
                        }
                        this.LIZ.pt().LJJIIJ(c1370411rC);
                        C1370311rB c1370311rB3 = this.LIZ.LLJLLIL;
                        if (c1370311rB3 != null) {
                            c1370311rB3.LIZIZ(false);
                        }
                    }

                    @Override // X.InterfaceC1369711r5
                    public final void LIZIZ(String str) {
                        ((ArrayList) this.LIZ.Dt().LLJLILLLLZIIL).add(str);
                    }

                    @Override // X.InterfaceC1369711r5
                    public final void LIZJ(String str) {
                        ((ArrayList) this.LIZ.Dt().LLJLL).add(str);
                    }
                }, true, true);
                c1370311rB.LLJJL = Dt().LLJJLIIIJLLLLLLLZ;
                c1370311rB.LLJJLIIIJLLLLLLLZ = poiDetailResponseBt.getCollectInfo();
                c1370311rB.LIZ(C1369811r6.LJ("poi_detail", poiDetailResponseBt.getBannerListInfo()));
                this.LLJLLIL = c1370311rB;
                pt().LJIIIIZZ(0, c1370411rC);
            }
            View viewXe = 00fM.xe(2131564533, 00fM.gf(pt().getContext()), pt(), false);
            this.LLJLILLLLZIIL = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
            if (Dt().Ua3()) {
                ViewGroup viewGroup2 = this.LLJLILLLLZIIL;
                if (viewGroup2 != null && (viewFindViewById2 = viewGroup2.findViewById(2131400367)) != null) {
                    Integer numValueOf = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
                    Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
                    Integer numValueOf3 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
                    Integer numValueOf4 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
                    ViewGroup.LayoutParams layoutParams2 = viewFindViewById2.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        if (numValueOf != null) {
                            marginLayoutParams.setMarginStart(numValueOf.intValue());
                        }
                        if (numValueOf2 != null) {
                            marginLayoutParams.topMargin = numValueOf2.intValue();
                        }
                        if (numValueOf3 != null) {
                            marginLayoutParams.setMarginEnd(numValueOf3.intValue());
                        }
                        if (numValueOf4 != null) {
                            marginLayoutParams.bottomMargin = numValueOf4.intValue();
                        }
                    }
                }
                if (Dt().Wa3()) {
                    View.OnAttachStateChangeListener onAttachStateChangeListener = new 0lpb();
                    this.LLJLL = onAttachStateChangeListener;
                    ViewGroup viewGroup3 = this.LLJLILLLLZIIL;
                    if (viewGroup3 != null) {
                        viewGroup3.addOnAttachStateChangeListener(onAttachStateChangeListener);
                    }
                }
            }
            pt().LJIIIIZZ(0, this.LLJLILLLLZIIL);
            ViewGroup viewGroup4 = this.LLJLILLLLZIIL;
            if (viewGroup4 != null && (tuxTextViewFindViewById = viewGroup4.findViewById(2131400367)) != null) {
                00fM.y5(tuxTextViewFindViewById, 0.0f);
                if (0dnM.LIZ() && !Dt().Wa3()) {
                    C1201311Bz c1201311Bz = 0dnM.LIZIZ;
                    tuxTextViewFindViewById.setTuxFont(23);
                    tuxTextViewFindViewById.setTextSize(c1201311Bz.LJI);
                    tuxTextViewFindViewById.setMinTextSize(c1201311Bz.LJII);
                    tuxTextViewFindViewById.setMaxLines(1);
                    tuxTextViewFindViewById.setEllipsize(TextUtils.TruncateAt.END);
                }
                tuxTextViewFindViewById.setText(Dt().Ua3() ? Dt().Wa3() ? 07So.LJFF(2131847967) : 07So.LJFF(2131848002) : 07So.LJFF(2131865143));
                tuxTextViewFindViewById.animate().alpha(1.0f).setDuration(300L).start();
            }
            if (Dt().Ua3()) {
                ViewGroup viewGroup5 = this.LLJLILLLLZIIL;
                if (viewGroup5 != null && (context3 = viewGroup5.getContext()) != null && (numLIZJ3 = 04Ct.LIZJ(2131100588, context3)) != null) {
                    pt().setBackgroundColor(numLIZJ3.intValue());
                }
                ViewGroup viewGroup6 = this.LLJLILLLLZIIL;
                if (viewGroup6 != null && (context = viewGroup6.getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
                    int iIntValue = numLIZJ.intValue();
                    ViewGroup viewGroup7 = this.LLJLILLLLZIIL;
                    if (viewGroup7 != null && (context2 = viewGroup7.getContext()) != null && (numLIZJ2 = 04Ct.LIZJ(2131100588, context2)) != null) {
                        int iIntValue2 = numLIZJ2.intValue();
                        ViewGroup viewGroup8 = this.LLJLILLLLZIIL;
                        if (viewGroup8 != null && (viewFindViewById = viewGroup8.findViewById(2131401927)) != null) {
                            GradientDrawable gradientDrawable = new GradientDrawable();
                            gradientDrawable.setOrientation(GradientDrawable.Orientation.TOP_BOTTOM);
                            gradientDrawable.setColors(new int[]{iIntValue, iIntValue2});
                            viewFindViewById.setBackground(gradientDrawable);
                        }
                    }
                }
            }
        }
        Dt().LLJLLL = C11UQ.LIZLLL(this);
        if (Dt().LLJL) {
            Mt();
            Dt().LLJL = false;
        }
        Dt().LLJJL = poiMergedListResponse;
        Dt().setListState(pt().getState());
        032S r2 = pt();
        final PoiVideoListSharedViewModel poiVideoListSharedViewModelDt = Dt();
        r2.LJIJI((0JGA) new 03YR(poiVideoListSharedViewModelDt) { // from class: X.11Hn
            public final Object get() {
                return ((AssemListViewModel) ((02zp) this).receiver).getConfig();
            }
        }.get());
    }

    public final void Lt() {
        C1275411bs c1275411bsNW2;
        C11KI c11kiK73 = k73();
        if (c11kiK73 == null || (c1275411bsNW2 = c11kiK73.NW2()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((LinkedHashMap) c1275411bsNW2.LIZ).entrySet().iterator();
        while (it2.hasNext()) {
            Object value = ((Map.Entry) it2.next()).getValue();
            if (value instanceof AnonymousClass1117) {
                arrayList.add(value);
            }
        }
        AnonymousClass1117 anonymousClass1117 = (AnonymousClass1117) ((InterfaceC1275511bt) 03SI.LJJLIIIIJ(arrayList));
        if (anonymousClass1117 != null) {
            AnonymousClass1117.LIZIZ(anonymousClass1117, Dt().LLJJJJLIIL, null, 6);
        }
    }

    public final void Mt() {
        Dt();
        pt().LJJ(new 0S2Z[]{new 0S2Z(50001, PoiVideoListItemVideoCell.class)});
        pt().LJJ(new 0S2Z[]{new 0S2Z(50002, PoiVideoListItemCellFor2columns.class)});
        pt().LJJ(new 0S2Z[]{new 0S2Z(50003, PoiVideoListItemCell.class)});
        pt().LJIL(new Class[]{PoiMergedListItemReviewCell.class});
        pt().LJIL(new Class[]{PoiMergedListItemBannerCell.class});
        if (Dt().Ua3()) {
            if (Dt().Wa3()) {
                getContext();
                0bBm r2 = new 0bBm();
                0bBm r1 = this.LLJZIJLIL;
                if (r1 != null) {
                    pt().removeItemDecoration(r1);
                }
                0bBh r12 = this.LLL;
                if (r12 != null) {
                    pt().removeItemDecoration(r12);
                }
                pt().addItemDecoration(r2);
                this.LLJZIJLIL = r2;
            } else {
                getContext();
                0bBh r22 = new 0bBh();
                0bBm r13 = this.LLJZIJLIL;
                if (r13 != null) {
                    pt().removeItemDecoration(r13);
                }
                0bBh r14 = this.LLL;
                if (r14 != null) {
                    pt().removeItemDecoration(r14);
                }
                pt().addItemDecoration(r22);
                this.LLL = r22;
            }
        }
        if (Dt().Va3()) {
            pt().setLayoutManager(new WrapStaggeredGridLayoutManager(st()));
            return;
        }
        032S r3 = pt();
        final GridLayoutManager gridLayoutManager = new GridLayoutManager(pt().getContext(), st());
        gridLayoutManager.LLJJJJ = new 00Ho() { // from class: X.11Hm
            public final int LJFF(int i) {
                List listLJII = this.LJ.pt().getState().LJII();
                int headerCount = this.LJ.pt().getHeaderCount();
                if (i >= headerCount && i < headerCount + ((ArrayList) listLJII).size()) {
                    return 1;
                }
                return gridLayoutManager.LLJJIJI;
            }
        };
        r3.setLayoutManager(gridLayoutManager);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void N91(C1248111Tz c1248111Tz) {
        BaseComponentData baseComponentData = c1248111Tz.LIZLLL;
        Ft(baseComponentData instanceof PoiListApi.PoiMergedListResponse ? (PoiListApi.PoiMergedListResponse) baseComponentData : null);
    }

    public final void Nt() {
        00fM.LJLLJ(0, (ViewGroup) this.LLJLIL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final void Sg2(String str) {
        ((ArrayList) Dt().LLJLL).add(str);
    }

    public final int contentLayoutId() {
        return 2131564668;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility
    public final void g21(String str) {
        ((ArrayList) Dt().LLJLILLLLZIIL).add(str);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return false;
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        GridLayoutManager gridLayoutManager;
        if (pt().getLayoutManager() instanceof GridLayoutManager) {
            GridLayoutManager layoutManager = pt().getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
                return;
            }
            gridLayoutManager.LJIJ(st() > 0 ? st() : 1);
            return;
        }
        StaggeredGridLayoutManager layoutManager2 = pt().getLayoutManager();
        if (!(layoutManager2 instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager2) == null) {
            return;
        }
        staggeredGridLayoutManager.LJJJ(st() > 0 ? st() : 1);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        List<PoiBannerInfo> bannerListInfo;
        String str;
        super.onDestroy();
        PoiListApi.PoiDetailResponse poiDetailResponse = Dt().LLJLLIL;
        if (poiDetailResponse != null && (bannerListInfo = poiDetailResponse.getBannerListInfo()) != null) {
            for (PoiBannerInfo poiBannerInfo : bannerListInfo) {
                if (!03SI.LJJJJJL(poiBannerInfo != null ? poiBannerInfo.activityId : null, Dt().LLJLL)) {
                    if (poiBannerInfo == null || (str = poiBannerInfo.activityId) == null) {
                        str = "";
                    }
                    C1369811r6.LJII(str, "poi_detail");
                }
            }
        }
        Iterator it2 = ((ArrayList) Dt().LLJLILLLLZIIL).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!((ArrayList) Dt().LLJLL).contains(str2)) {
                C1369811r6.LJII(str2, "poi_detail");
            }
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 301));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r8 = 04nN.LIZ(r5, ContainerEventDispatcher.IPoiDetailVisibilityAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r5, this, ContainerEventDispatcher.IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r8);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher.IPoiDetailVisibilityAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher.IPoiDetailVisibilityAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.IPoiDetailVisibilityAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, ContainerEventDispatcher.IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r52 = 04aU.LJFF(fragmentLJI2, (String) null);
            03dX r82 = 04nN.LIZ(r52, IPoiDetailVisibilityAbility.class, (String) null);
            if (r82 == null) {
                04nN.LJII(r52, this, IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r82);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(this);
                } catch (IllegalArgumentException unused2) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(this);
                    r12.LIZ.add(r82);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(IPoiDetailVisibilityAbility.class.getClassLoader(), new Class[]{IPoiDetailVisibilityAbility.class}, r12);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.IPoiDetailVisibilityAbility");
                    }
                    04nN.LJII(r52, (03dX) objNewProxyInstance2, IPoiDetailVisibilityAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            03cw r53 = 04aU.LJFF(fragmentLJI3, (String) null);
            03dX r83 = 04nN.LIZ(r53, IPoiPostsAutoPlayAbility.class, (String) null);
            if (r83 == null) {
                04nN.LJII(r53, this, IPoiPostsAutoPlayAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler3 = Proxy.getInvocationHandler(r83);
                    if (!(invocationHandler3 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler3.LIZ.add(this);
                } catch (IllegalArgumentException unused3) {
                    0q5T r13 = new 0q5T();
                    r13.LIZ.add(this);
                    r13.LIZ.add(r83);
                    Object objNewProxyInstance3 = Proxy.newProxyInstance(IPoiPostsAutoPlayAbility.class.getClassLoader(), new Class[]{IPoiPostsAutoPlayAbility.class}, r13);
                    if (objNewProxyInstance3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility");
                    }
                    04nN.LJII(r53, (03dX) objNewProxyInstance3, IPoiPostsAutoPlayAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null) {
            c11kiK73.jl0(pt());
        }
        032S r3 = pt();
        09MM r14 = new 09MM();
        r14.LIZJ = true;
        r14.LIZLLL = PoiDetailLoadingFooterCellV2.class;
        r3.setListConfig(r14);
        00fM.LLD(8, pt());
        Dt();
        PoiVideoListSharedViewModel poiVideoListSharedViewModelDt = Dt();
        Fragment fragmentLJI4 = 04tK.LJI(this);
        poiVideoListSharedViewModelDt.LLJZ = fragmentLJI4 != null ? C112P.LIZ(fragmentLJI4) : null;
        ((PerfMonitorService) ServiceManager.get().getService(PerfMonitorService.class)).LJ(pt(), "poi_detail");
        pt().setLifecycleOwner(this);
        Mt();
        pt().addOnItemTouchListener(new 00IF() { // from class: X.112W
            public final void LJIIL(boolean z) {
            }

            public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LL.LLJZ = motionEvent.getY();
                    return false;
                }
                if (action != 1) {
                    return false;
                }
                PoiDetailVideoListAssem poiDetailVideoListAssem = this.LL;
                float y = motionEvent.getY();
                PoiDetailVideoListAssem poiDetailVideoListAssem2 = this.LL;
                poiDetailVideoListAssem.LLJZ = y - poiDetailVideoListAssem2.LLJZ;
                if (poiDetailVideoListAssem2.LLJZ >= -10.0f) {
                    return false;
                }
                PoiListApi.PoiDetailResponse poiDetailResponseBt = poiDetailVideoListAssem2.bt();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", "poi_detail");
                String strLIZJ = ((C11768112o) poiDetailVideoListAssem2.ct()).LIZJ();
                if (strLIZJ != null) {
                    linkedHashMap.put("enter_method", strLIZJ);
                }
                String str = poiDetailVideoListAssem2.Dt().LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    linkedHashMap.put("poi_id", str);
                }
                0Fak r4 = ((C11768112o) poiDetailVideoListAssem2.ct()).LJII();
                if (r4 != null) {
                    String poiCityCode = r4.getPoiCityCode();
                    if (poiCityCode != null) {
                        linkedHashMap.put("poi_city", poiCityCode);
                    }
                    String poiRegionCode = r4.getPoiRegionCode();
                    if (poiRegionCode != null) {
                        linkedHashMap.put("poi_region_code", poiRegionCode);
                    }
                    String poiInfoSource = r4.getPoiInfoSource();
                    if (poiInfoSource != null) {
                        linkedHashMap.put("poi_info_source", poiInfoSource);
                    }
                    String fromGroupId = r4.getFromGroupId();
                    if (fromGroupId != null) {
                        linkedHashMap.put("group_id", fromGroupId);
                    }
                }
                String groupId = ((C11768112o) poiDetailVideoListAssem2.ct()).getGroupId();
                if (groupId == null) {
                    groupId = "";
                }
                linkedHashMap.put("group_id", groupId);
                String strLIZ = ((C11768112o) poiDetailVideoListAssem2.ct()).LIZ();
                linkedHashMap.put("author_id", strLIZ != null ? strLIZ : "");
                if (poiDetailResponseBt != null) {
                    linkedHashMap.put("poi_detail_type", poiDetailResponseBt.poiTypeName());
                    linkedHashMap.put("is_claimed", poiDetailResponseBt.isClaimedForMob());
                    09hP.LIZ(poiDetailResponseBt.getCollectInfo(), linkedHashMap);
                }
                linkedHashMap.putAll(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
                0CRS.LJ("poi_detail_slide_up", linkedHashMap, new 0DyJ(PageFinder.via(09hP.LJIIJJI(this.LL))));
                return false;
            }

            public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
            }
        });
        Context context = getContext();
        if (context != null) {
            080H.LIZ(context.hashCode(), this);
        }
        AssemViewModel.asyncSubscribe$default(Dt(), new 02zt() { // from class: X.11Ih
            public final Object get(Object obj) {
                C1217011Ia c1217011Ia = (C1217011Ia) obj;
                c1217011Ia.getClass();
                return 0K4U.LIZLLL(c1217011Ia);
            }
        }, (06D5) null, new AwS549S0100000_28_I1(this, 1058), new AwS518S0100000_28_I1(this, 1917), new AwS549S0100000_28_I1(this, 1059), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Dt(), new 02zt() { // from class: X.11Ik
            public final Object get(Object obj) {
                C1217011Ia c1217011Ia = (C1217011Ia) obj;
                c1217011Ia.getClass();
                return 0K4U.LIZJ(c1217011Ia);
            }
        }, (06D5) null, AFwS210S0000000_28_I1.get$arr$(756), (Function0) null, new AwS549S0100000_28_I1(this, 1060), 10, (Object) null);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        C119O.LIZ(this, strLJFF, null, 10);
        ds1(new AwS549S0100000_28_I1(this, 272));
        C1359011pM.LIZ(this, "poi_detail_video_list", new AwS549S0100000_28_I1(this, 273));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1604203620) {
            return null;
        }
        return this;
    }

    public final 032S pt() {
        return (032S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final int st() {
        return 03nh.LIZIZ.LJ().LJ().LLIIJI(Dt().Ua3() ? 2 : 3, 0);
    }

    public final 05hh tt() {
        return (05hh) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility
    public final 032S vs2() {
        return pt();
    }
}
