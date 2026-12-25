package com.ss.android.ugc.aweme.poi.mapdetail.assem;

import X.019e;
import X.02Kn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03D3;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06eq;
import X.0QGB;
import X.0q5T;
import X.C11Z9;
import X.C11ZA;
import X.C11ZF;
import X.C1252511Vr;
import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailMapAssemAbility;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetSlideAbility;
import com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSheetAssem;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailFilterVM;
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailPageVM;
import com.ss.android.ugc.aweme.poi.mapmode.behavior.PoiMapModeSheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.lang.reflect.Proxy;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailSheetAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public Fragment LLJJIJIL;
    public 02Kn LLJJJ;
    public C11ZA LLJJJIL;
    public final PoiMapModeSheetBehavior LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public View LLJJJJLIIL;
    public ViewGroup LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r3 = new 02zt(PoiMapDetailSheetAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapDetailSheetAssem.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailFilterVM;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
        05Bb.LIZJ(04BV.LIZIZ(161));
    }

    public PoiMapDetailSheetAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiMapDetailPageVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiMapDetailFilterVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = new PoiMapModeSheetBehavior();
    }

    public static int Us() {
        return 05Bb.LIZJ(04BV.LIZIZ(161));
    }

    public final int Ts() {
        return ((int) ((r2 - 05Bb.LIZJ(04BV.LIZIZ(12))) * Xs(Ys()))) + 05Bb.LIZJ(04BV.LIZIZ(16));
    }

    public final float Xs(int i) {
        return ((ScreenUtils.getScreenHeight(getContainerView().getContext()) / 2) + 05Bb.LIZJ(04BV.LIZIZ(12))) / (i + 05Bb.LIZJ(04BV.LIZIZ(12)));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001b A[PHI: r2
  0x001b: PHI (r2v2 java.lang.Integer) = (r2v0 java.lang.Integer), (r2v3 java.lang.Integer) binds: [B:31:0x00a5, B:5:0x0019] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Ys() {
        /*
            r4 = this;
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LLJJJJJIL
            r1 = 0
            if (r0 == 0) goto L84
            int r0 = r0.getHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            int r0 = r2.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto L84
        L1b:
            int r3 = r2.intValue()
        L1f:
            X.02LM r2 = X.04tK.LIZ(r4)
            if (r2 == 0) goto L57
            X.01FC r0 = X.01FD.LIZ
            r0.getClass()
            X.01FC.LIZ()
            X.01FA r0 = X.01x0.LIZ(r2)
            android.graphics.Rect r0 = r0.LIZ()
            int r1 = r0.height()
        L39:
            android.view.View r0 = r4.getContainerView()
            android.content.Context r0 = r0.getContext()
            int r0 = com.ss.android.ugc.aweme.shortvideo.ScreenUtils.getStatusBarHeight(r0)
            int r1 = r1 - r3
            int r1 = r1 - r0
            r0 = 60
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            int r1 = r1 - r0
            return r1
        L57:
            X.02Kn r0 = r4.LLJJJ
            if (r0 == 0) goto L5f
            android.view.ViewParent r1 = r0.getParent()
        L5f:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L82
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L82
            int r0 = r1.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto L82
            int r1 = r1.intValue()
            goto L39
        L82:
            r1 = 0
            goto L39
        L84:
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LLJJJJJIL
            if (r0 == 0) goto L8b
            X.0QGB.LJIILIIL(r0)
        L8b:
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LLJJJJJIL
            if (r0 == 0) goto La9
            int r0 = r0.getMeasuredHeight()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto La9
            int r0 = r2.intValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0Adm.LIZ(r0)
            if (r0 == 0) goto La9
            goto L1b
        La9:
            r0 = 52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r3 = X.05Bb.LIZJ(r0)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSheetAssem.Ys():int");
    }

    public final PoiMapDetailPageVM bt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLIL;
        return (PoiMapDetailPageVM) assemVMLazy.LIZ();
    }

    public final void ct() {
        02Kn r1 = this.LLJJJ;
        if (r1 == null || (this.LLJJIJIL instanceof PoiMapDetailVerticalListFragment)) {
            return;
        }
        PoiMapDetailVerticalListFragment.LLJJLIIIJLLLLLLLZ.getClass();
        BaseFragment poiMapDetailVerticalListFragment = new PoiMapDetailVerticalListFragment();
        C11ZA c11za = this.LLJJJIL;
        if (c11za != null) {
            c11za.LJ(poiMapDetailVerticalListFragment);
            this.LLJJIJIL = poiMapDetailVerticalListFragment;
            return;
        }
        int iYs = Ys();
        0QGB.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(12)) + iYs, r1);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C1252511Vr c1252511Vr = new C1252511Vr();
            C11ZA c11za2 = c1252511Vr.LIZ;
            c11za2.LIZ = r1;
            c11za2.LIZIZ = false;
            c11za2.LJI = true;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(157));
            c1252511Vr.LIZ.LJ = Integer.valueOf(iLIZJ);
            c1252511Vr.LIZ.LIZJ = Integer.valueOf(iYs);
            c1252511Vr.LIZ.LJIILIIL = true;
            PoiMapModeSheetBehavior poiMapModeSheetBehavior = this.LLJJJJ;
            poiMapModeSheetBehavior.setFitToContents(false);
            poiMapModeSheetBehavior.setHalfExpandedRatio(Xs(iYs));
            c1252511Vr.LIZ.LJIIIZ = poiMapModeSheetBehavior;
            FragmentManager parentFragmentManager = fragmentLJI.getParentFragmentManager();
            C11ZA c11za3 = c1252511Vr.LIZ;
            c11za3.LJII = poiMapDetailVerticalListFragment;
            c11za3.LJIIIIZZ = parentFragmentManager;
            c11za3.LJIIJ = new C11ZF() { // from class: X.11Wz
                @Override // X.C11ZF
                public final void LIZ(int i, boolean z) {
                    PoiMapDetailSheetAssem poiMapDetailSheetAssem = this.LIZ;
                    if (i == 3) {
                        C11YZ c11yz = poiMapDetailSheetAssem.bt().LL;
                        C11YZ c11yz2 = poiMapDetailSheetAssem.bt().LL;
                        c11yz.LIZ.Qa3(null, true);
                        C11XN c11xn = c11yz.LIZIZ;
                        if (c11xn != null) {
                            c11xn.onSheetSwipedToNine(c11yz2);
                        }
                    } else if (i == 4) {
                        C11YZ c11yz3 = poiMapDetailSheetAssem.bt().LL;
                        C11YZ c11yz4 = poiMapDetailSheetAssem.bt().LL;
                        c11yz3.LIZ.Qa3(null, true);
                        C11XN c11xn2 = c11yz3.LIZIZ;
                        if (c11xn2 != null) {
                            c11xn2.onSheetSwipedToThree(c11yz4);
                        }
                    } else if (i != 6) {
                        poiMapDetailSheetAssem.getClass();
                    } else {
                        C11YZ c11yz5 = poiMapDetailSheetAssem.bt().LL;
                        C11YZ c11yz6 = poiMapDetailSheetAssem.bt().LL;
                        c11yz5.LIZ.Qa3(null, true);
                        C11XN c11xn3 = c11yz5.LIZIZ;
                        if (c11xn3 != null) {
                            c11xn3.onSheetSwipedToFive(c11yz6);
                        }
                    }
                    if (z) {
                        C11W7 c11w7 = ((C1246911Tn) this.LIZ.bt().getState()).LLJJIJIIJIL;
                        String str = c11w7 != null ? c11w7.localServiceKeyCategory : null;
                        PoiMapDetailResponse poiMapDetailResponse = this.LIZ.bt().LLJLIL.LIZJ;
                        Integer userCityStatus = poiMapDetailResponse != null ? poiMapDetailResponse.getUserCityStatus() : null;
                        AssemVMLazy assemVMLazy = this.LIZ.LLJJIJIIJIL;
                        02zm<Object>[] r0 = PoiMapDetailSheetAssem.LLJLIL;
                        String strLa3 = ((PoiMapDetailFilterVM) assemVMLazy.LIZ()).La3();
                        String str2 = i == 3 ? "9" : "1";
                        03cw r12 = 04nN.LJIIL(this.LIZ);
                        PageFinder pageFinder = this.LIZ.bt().LLJJJJLIIL;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        AnonymousClass1126.LIZ(linkedHashMap, r12);
                        09hP.LJJIFFI("tab_code", str != null ? C1252711Vt.LIZ(str) : null, linkedHashMap);
                        09hP.LJJIFFI("map_mode_type", C1252711Vt.LJIIJJI(userCityStatus), linkedHashMap);
                        09hP.LJJIFFI("ttls_filter_type_list", strLa3, linkedHashMap);
                        09hP.LJJIFFI("poi_list_type", str2, linkedHashMap);
                        0CRS.LIZIZ("ttls_poi_map_list_drag", linkedHashMap, new 0DyJ(pageFinder));
                    }
                }
            };
            c11za3.LJIIJJI = new C11Z9() { // from class: X.11Z6
                @Override // X.C11Z9
                public final void LJL(float f) {
                    03cw r12;
                    IPoiMapDetailMapAssemAbility iPoiMapDetailMapAssemAbility;
                    IPoiMapDetailSheetSlideAbility iPoiMapDetailSheetSlideAbility;
                    int iLIZJ2;
                    PoiMapDetailSheetAssem poiMapDetailSheetAssem = this.LIZ;
                    C11XN c11xn = ((C1246911Tn) poiMapDetailSheetAssem.bt().getState()).LL;
                    C11XN c11xn2 = C11XN.CARD_VIEW;
                    if (c11xn != c11xn2) {
                        float screenHeight = (ScreenUtils.getScreenHeight(poiMapDetailSheetAssem.LLJJJ != null ? r0.getContext() : null) / 2.0f) + 05Bb.LIZJ(04BV.LIZIZ(28));
                        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(161));
                        float fYs = ((f >= 0.0f ? f : 0.0f) * ((poiMapDetailSheetAssem.Ys() + 05Bb.LIZJ(04BV.LIZIZ(12))) - fLIZJ)) + fLIZJ;
                        if (fYs <= screenHeight) {
                            screenHeight = fYs;
                        }
                        if (screenHeight >= fLIZJ) {
                            fLIZJ = screenHeight;
                        }
                        int i = (int) fLIZJ;
                        poiMapDetailSheetAssem.LLJJLIIIJLLLLLLLZ = i;
                        View view = poiMapDetailSheetAssem.LLJJJJLIIL;
                        if (view != null) {
                            09hP.LJJIIJ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i));
                        }
                        ViewGroup viewGroup = poiMapDetailSheetAssem.LLJJL;
                        if (viewGroup != null) {
                            09hP.LJJIIJ(viewGroup, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i));
                        }
                        poiMapDetailSheetAssem.LLJL = true;
                    }
                    03cw r13 = this.LIZ.bt().LLJJJJ;
                    if (r13 != null && (iPoiMapDetailSheetSlideAbility = (IPoiMapDetailSheetSlideAbility) 04nN.LIZ(r13, IPoiMapDetailSheetSlideAbility.class, (String) null)) != null) {
                        PoiMapDetailSheetAssem poiMapDetailSheetAssem2 = this.LIZ;
                        if (((C1246911Tn) poiMapDetailSheetAssem2.bt().getState()).LL == c11xn2) {
                            iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(157));
                        } else {
                            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(157));
                            float fYs2 = poiMapDetailSheetAssem2.Ys();
                            float f2 = iLIZJ3;
                            iLIZJ2 = (int) (f2 + ((f >= 0.45f ? f : 0.45f) * (fYs2 - f2)));
                        }
                        iPoiMapDetailSheetSlideAbility.Rq(iLIZJ2 - C1252011Vm.LIZ());
                    }
                    if ((((C1246911Tn) this.LIZ.bt().getState()).LL != C11XN.POI_LIST_FIVE_SHEET && ((C1246911Tn) this.LIZ.bt().getState()).LL != C11XN.POI_LIST_THREE_SHEET) || (r12 = this.LIZ.bt().LLJJJJ) == null || (iPoiMapDetailMapAssemAbility = (IPoiMapDetailMapAssemAbility) 04nN.LIZ(r12, IPoiMapDetailMapAssemAbility.class, (String) null)) == null) {
                        return;
                    }
                    iPoiMapDetailMapAssemAbility.ga0((int) this.LIZ.LLJJLIIIJLLLLLLLZ);
                }
            };
            c11za3.LIZLLL();
            this.LLJJJIL = c11za3;
            this.LLJJIJIL = poiMapDetailVerticalListFragment;
        }
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02Kn r0 = view.findViewById(2131392347);
        if (r0 == null) {
            return;
        }
        this.LLJJJ = r0;
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383294);
        if (tuxNavBarFindViewById == null) {
            return;
        }
        this.LLJJJJJIL = tuxNavBarFindViewById;
        this.LLJJJJLIIL = view.findViewById(2131381854);
        this.LLJJL = (ViewGroup) view.findViewById(2131380030);
        03cw r5 = bt().LLJJJJ;
        if (r5 != null) {
            IPoiMapDetailSheetAssemAbility iPoiMapDetailSheetAssemAbility = new IPoiMapDetailSheetAssemAbility() { // from class: com.ss.android.ugc.aweme.poi.mapdetail.assem.PoiMapDetailSheetAssem$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetAssemAbility
                public final int JS2() {
                    return this.LL.Ts();
                }

                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetAssemAbility
                public final 03D3<Integer> a5() {
                    final PoiMapDetailSheetAssem poiMapDetailSheetAssem = this.LL;
                    return 03D3.LJIL(new 06eq() { // from class: X.11Z7
                        public final void subscribe(08c6<Integer> r6) {
                            02xm.LIZ("PoiMapDetailSheetAssem@6cc3.loadAbility$1$onSheetPeekHeightChanged$1");
                            C11ZA c11za = poiMapDetailSheetAssem.LLJJJIL;
                            if (c11za == null || c11za.LIZJ() <= 0) {
                                PoiMapDetailSheetAssem poiMapDetailSheetAssem2 = poiMapDetailSheetAssem;
                                02Kn r2 = poiMapDetailSheetAssem2.LLJJJ;
                                if (r2 != null) {
                                    019e.LIZ(r2, new ARunnableS33S0300000_28_I1(r2, poiMapDetailSheetAssem2, (08c8) r6, 6));
                                }
                            } else {
                                C11ZA c11za2 = poiMapDetailSheetAssem.LLJJJIL;
                                r6.onNext(Integer.valueOf((c11za2 != null ? c11za2.LIZJ() : 0) + C1252011Vm.LIZ()));
                                r6.onComplete();
                            }
                            02xm.LIZIZ("PoiMapDetailSheetAssem@6cc3.loadAbility$1$onSheetPeekHeightChanged$1");
                        }
                    });
                }

                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetAssemAbility
                public final int x73() {
                    return this.LL.Ys();
                }

                @Override // com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetAssemAbility
                public final int xy0() {
                    this.LL.getClass();
                    return PoiMapDetailSheetAssem.Us();
                }
            };
            03dX r6 = 04nN.LIZ(r5, IPoiMapDetailSheetAssemAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r5, iPoiMapDetailSheetAssemAbility, IPoiMapDetailSheetAssemAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiMapDetailSheetAssemAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(iPoiMapDetailSheetAssemAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiMapDetailSheetAssemAbility.class.getClassLoader(), new Class[]{IPoiMapDetailSheetAssemAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.mapdetail.assem.IPoiMapDetailSheetAssemAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, IPoiMapDetailSheetAssemAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        02Kn r2 = this.LLJJJ;
        if (r2 != null) {
            019e.LIZ(r2, new ARunnableS57S0200000_28_I1(this, r2, 74));
        }
    }
}
