package com.ss.android.ugc.aweme.poi.detail.discovery.mapmode;

import X.00fM;
import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.034k;
import X.039j;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04Ct;
import X.04Ua;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.08hw;
import X.09hP;
import X.0AqW;
import X.0QGB;
import X.0dWt;
import X.0fGC;
import X.0fI5;
import X.0fYw;
import X.0lPC;
import X.0q5T;
import X.C112P;
import X.C11705110d;
import X.C119O;
import X.C11PX;
import X.C11PZ;
import X.C11UQ;
import X.C1359011pM;
import X.C1453612Ba;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.discovery.ability.IDiscoverySectionVisibleAbility;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailDiscoveryAssemV3 extends PoiDetailBaseAssem<PoiDiscoveryApi$PoiDiscoveryCardListResponse> {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public String LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public 034k LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public 031L LLJLLIL;
    public final List<PoiMapModeCategory> LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r4 = new 02zt(PoiDetailDiscoveryAssemV3.class, "poiDetailDiscoveryMapVM", "getPoiDetailDiscoveryMapVM()Lcom/ss/android/ugc/aweme/poi/detail/discovery/mapmode/PoiDetailDiscoveryMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLLF = new 02zm[]{r4};
    }

    public PoiDetailDiscoveryAssemV3() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailDiscoveryMapViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLL = new ArrayList();
        this.LLJZIJLIL = true;
        this.LLL = true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        0dWt source;
        Map map;
        EventModel eventModel;
        SlashParam slashParam;
        DynamicMapParams dynamicMapParams;
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) baseComponentData;
        super.FJ0(poiDiscoveryApi$PoiDiscoveryCardListResponse);
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        if (poiDetailResponseBt != null && (dynamicMapParams = poiDetailResponseBt.getDynamicMapParams()) != null && Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.FALSE)) {
            ot(false);
            return;
        }
        PoiDetailDiscoveryMapViewModel poiDetailDiscoveryMapViewModelPt = pt();
        poiDetailDiscoveryMapViewModelPt.Ka3(poiDiscoveryApi$PoiDiscoveryCardListResponse);
        poiDetailDiscoveryMapViewModelPt.setState(new AwS549S0100000_28_I1(poiDiscoveryApi$PoiDiscoveryCardListResponse, 602));
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0dWt.class, (0AqW) null);
        if (r0 == null || (source = r0.getSource()) == null || (map = source.LL) == null || (eventModel = (EventModel) map.get("change_tab")) == null || (slashParam = eventModel.slashParam) == null) {
            return;
        }
        PoiDetailDiscoveryMapViewModel poiDetailDiscoveryMapViewModelPt2 = pt();
        04Ua.LIZ.getClass();
        poiDetailDiscoveryMapViewModelPt2.LLJJIJIIJIL = 04Ua.LJI(slashParam);
    }

    public final int contentLayoutId() {
        return 2131564639;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final void kt() {
        C1359011pM.LIZ(this, "poi_detail_discovery", new AwS549S0100000_28_I1(this, 222));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        Integer numLIZJ;
        C11705110d c11705110d;
        Integer numLIZJ2;
        super.onViewCreated(view);
        this.LLJLIL = getContentView().findViewById(2131384931);
        this.LLJLILLLLZIIL = getContentView().findViewById(2131370469);
        this.LLJLL = (FrameLayout) getContentView().findViewById(2131373675);
        this.LLJLLIL = getContentView().findViewById(2131381307);
        Context context = getContext();
        if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131099682, context)) != null) {
            int iIntValue = numLIZJ2.intValue();
            031L r1 = this.LLJLLIL;
            if (r1 != null) {
                0QGB.LJIIJ(04BV.LIZIZ(32), iIntValue, r1);
            }
        }
        if (C11PZ.LIZJ()) {
            034k r0 = this.LLJLIL;
            if (r0 != null) {
                00fM.LLLLLJIL(r0, 0);
            }
            Context context2 = getContext();
            if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131099676, context2)) != null) {
                int iIntValue2 = numLIZJ.intValue();
                034k r02 = this.LLJLIL;
                if (r02 != null) {
                    r02.setBackgroundColor(iIntValue2);
                }
            }
            final 034k r6 = this.LLJLIL;
            if (r6 != null) {
                r6.setVariant(0fYw.CAPSULE);
                r6.setWidthRule(new 0fGC(0, 0, 7));
                r6.setSelectionStyle(new 0fI5(04Ct.LIZJ(2131099738, r6.getContext()), 04Ct.LIZJ(2131100627, r6.getContext()), 04Ct.LIZJ(2131100605, r6.getContext()), 04Ct.LIZJ(2131100666, r6.getContext())));
                r6.setFont(62);
                r6.setHorizontalMargin(16);
                r6.setOnSelectedChangeListener(new 0lPC() { // from class: X.11PW
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:34:0x0076  */
                    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
                    /* JADX WARN: Removed duplicated region for block: B:43:0x009a A[PHI: r7
  0x009a: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:41:0x0097, B:30:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:46:0x009e A[PHI: r7 r8
  0x009e: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v6 java.lang.String) binds: [B:44:0x009b, B:33:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x009e: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:44:0x009b, B:33:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
                    /* JADX WARN: Removed duplicated region for block: B:49:0x00a2 A[PHI: r7 r8 r9
  0x00a2: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v5 java.lang.String) binds: [B:47:0x009f, B:36:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:47:0x009f, B:36:0x007c] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:47:0x009f, B:36:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(int r15, boolean r16, X.C117W r17) {
                        /*
                            Method dump skipped, instructions count: 260
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C11PW.LIZ(int, boolean, X.117W):void");
                    }
                });
            }
        } else {
            034k r12 = this.LLJLIL;
            if (r12 != null) {
                00fM.LLLLLJIL(r12, 8);
            }
        }
        Context context3 = getContext();
        if (context3 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZ = 2130772940;
            r2.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context3);
            08hw r22 = new 08hw();
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            r22.LIZIZ = 2131100627;
            r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(context3));
            TuxIconView tuxIconView = this.LLJLILLLLZIIL;
            if (tuxIconView != null) {
                tuxIconView.setBackground(layerDrawableLJIILIIL);
            }
            TuxIconView tuxIconView2 = this.LLJLILLLLZIIL;
            if (tuxIconView2 != null) {
                09hP.LJJIIZ(tuxIconView2, new AwS549S0100000_28_I1(this, 601));
            }
        }
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 603));
        00zJ.LJ(getContentView(), new AwS549S0100000_28_I1(this, 604));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            IDiscoverySectionVisibleAbility iDiscoverySectionVisibleAbility = new IDiscoverySectionVisibleAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.discovery.ability.IDiscoverySectionVisibleAbility
                public final boolean d73() {
                    return this.LL.ft();
                }
            };
            AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(this, r5, iDiscoverySectionVisibleAbility, (String) null, 3);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I1.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 103));
            }
            03dX r9 = 04nN.LIZ(r5, IDiscoverySectionVisibleAbility.class, (String) null);
            if (r9 == null) {
                04nN.LJII(r5, iDiscoverySectionVisibleAbility, IDiscoverySectionVisibleAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r9);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iDiscoverySectionVisibleAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r13 = new 0q5T();
                    r13.LIZ.add(iDiscoverySectionVisibleAbility);
                    r13.LIZ.add(r9);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IDiscoverySectionVisibleAbility.class.getClassLoader(), new Class[]{IDiscoverySectionVisibleAbility.class}, r13);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.discovery.ability.IDiscoverySectionVisibleAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, IDiscoverySectionVisibleAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            03cw r52 = 04aU.LJFF(fragmentLJI2, (String) null);
            IPoiDetailDiscoveryAbility iPoiDetailDiscoveryAbility = new IPoiDetailDiscoveryAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3$loadAbility$2
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
                /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
                /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x008c A[PHI: r6
  0x008c: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v7 java.lang.String) binds: [B:38:0x0089, B:15:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:43:0x0090 A[PHI: r6 r7
  0x0090: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v6 java.lang.String) binds: [B:41:0x008d, B:18:0x0036] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v5 java.lang.String) binds: [B:41:0x008d, B:18:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:46:0x0094 A[PHI: r6 r7 r8
  0x0094: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v5 java.lang.String) binds: [B:44:0x0091, B:21:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x0094: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v4 java.lang.String) binds: [B:44:0x0091, B:21:0x003e] A[DONT_GENERATE, DONT_INLINE]
  0x0094: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:44:0x0091, B:21:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.IPoiDetailDiscoveryAbility
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void Bc() {
                    /*
                        r18 = this;
                        r1 = r18
                        com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3 r0 = r1.LL
                        r0.getClass()
                        X.12Ba r0 = X.C11UQ.LJ(r0)
                        r11 = 0
                        if (r0 == 0) goto L9b
                        CONTEXT r2 = r0.LIZ
                        X.110d r2 = (X.C11705110d) r2
                    L12:
                        if (r2 == 0) goto L98
                        java.lang.String r3 = r2.LIZ
                    L16:
                        com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3 r0 = r1.LL
                        com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r0.bt()
                        if (r0 == 0) goto L96
                        java.lang.String r4 = r0.getCollectInfo()
                    L22:
                        if (r2 == 0) goto L88
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L88
                        java.lang.String r6 = r0.getEnterFrom()
                    L2c:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L8c
                        java.lang.String r7 = r0.getEnterMethod()
                    L34:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L90
                        java.lang.String r8 = r0.getInitialEnterFrom()
                    L3c:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L94
                        java.lang.String r9 = r0.getInitialEnterMethod()
                    L44:
                        com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3 r0 = r1.LL
                        java.lang.String r10 = r0.LLJZ
                        if (r10 != 0) goto L4c
                        java.lang.String r10 = "no_subtab"
                    L4c:
                        if (r2 == 0) goto L56
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L56
                        java.lang.String r11 = r0.getInitialPoiFromGroupId()
                    L56:
                        com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3 r0 = r1.LL
                        r0.getClass()
                        com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = X.C11UQ.LIZJ(r0)
                        com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse r0 = (com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse) r0
                        if (r0 == 0) goto L69
                        com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r13 = r0.getMapModeType$poi_release()
                        if (r13 != 0) goto L6b
                    L69:
                        com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r13 = com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType.OTHERS
                    L6b:
                        com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3 r0 = r1.LL
                        androidx.fragment.app.Fragment r0 = X.04tK.LJI(r0)
                        com.bytedance.android.btm.api.model.PageFinder r12 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
                        com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3 r0 = r1.LL
                        X.03cw r15 = X.04nN.LJIIL(r0)
                        java.lang.String r2 = "click_map_other_area"
                        r5 = 0
                        r17 = 81960(0x14028, float:1.1485E-40)
                        r14 = r5
                        r16 = r5
                        X.C1235211Pa.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
                        return
                    L88:
                        r6 = r11
                        if (r2 == 0) goto L8c
                        goto L2c
                    L8c:
                        r7 = r11
                        if (r2 == 0) goto L90
                        goto L34
                    L90:
                        r8 = r11
                        if (r2 == 0) goto L94
                        goto L3c
                    L94:
                        r9 = r11
                        goto L44
                    L96:
                        r4 = r11
                        goto L22
                    L98:
                        r3 = r11
                        goto L16
                    L9b:
                        r2 = r11
                        goto L12
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3$loadAbility$2.Bc():void");
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:101:0x0148 A[PHI: r21 r22 r23
  0x0148: PHI (r21v3 java.lang.String) = (r21v2 java.lang.String), (r21v5 java.lang.String) binds: [B:99:0x0144, B:21:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x0148: PHI (r22v2 java.lang.String) = (r22v1 java.lang.String), (r22v4 java.lang.String) binds: [B:99:0x0144, B:21:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x0148: PHI (r23v1 java.lang.String) = (r23v0 java.lang.String), (r23v3 java.lang.String) binds: [B:99:0x0144, B:21:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
                /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
                /* JADX WARN: Removed duplicated region for block: B:34:0x006f  */
                /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
                /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x00b1  */
                /* JADX WARN: Removed duplicated region for block: B:50:0x00bd  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x00c5  */
                /* JADX WARN: Removed duplicated region for block: B:56:0x00cd  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x00d5  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x00dd  */
                /* JADX WARN: Removed duplicated region for block: B:65:0x00e7  */
                /* JADX WARN: Removed duplicated region for block: B:68:0x00f0  */
                /* JADX WARN: Removed duplicated region for block: B:70:0x00f6  */
                /* JADX WARN: Removed duplicated region for block: B:73:0x0110  */
                /* JADX WARN: Removed duplicated region for block: B:76:0x0115 A[PHI: r7
  0x0115: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v10 java.lang.String) binds: [B:74:0x0112, B:49:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:79:0x011a A[PHI: r7 r12
  0x011a: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v9 java.lang.String) binds: [B:77:0x0117, B:52:0x00c3] A[DONT_GENERATE, DONT_INLINE]
  0x011a: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v8 java.lang.String) binds: [B:77:0x0117, B:52:0x00c3] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:82:0x011f A[PHI: r7 r12 r13
  0x011f: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v8 java.lang.String) binds: [B:80:0x011c, B:55:0x00cb] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v7 java.lang.String) binds: [B:80:0x011c, B:55:0x00cb] A[DONT_GENERATE, DONT_INLINE]
  0x011f: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v6 java.lang.String) binds: [B:80:0x011c, B:55:0x00cb] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:85:0x0124 A[PHI: r7 r12 r13 r14
  0x0124: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v7 java.lang.String) binds: [B:83:0x0121, B:58:0x00d3] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v6 java.lang.String) binds: [B:83:0x0121, B:58:0x00d3] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v5 java.lang.String) binds: [B:83:0x0121, B:58:0x00d3] A[DONT_GENERATE, DONT_INLINE]
  0x0124: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v4 java.lang.String) binds: [B:83:0x0121, B:58:0x00d3] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:88:0x0129  */
                /* JADX WARN: Removed duplicated region for block: B:89:0x012c  */
                /* JADX WARN: Removed duplicated region for block: B:91:0x0132  */
                /* JADX WARN: Removed duplicated region for block: B:95:0x013c A[PHI: r21
  0x013c: PHI (r21v1 java.lang.String) = (r21v0 java.lang.String), (r21v7 java.lang.String) binds: [B:93:0x0138, B:15:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:98:0x0142 A[PHI: r21 r22
  0x0142: PHI (r21v2 java.lang.String) = (r21v1 java.lang.String), (r21v6 java.lang.String) binds: [B:96:0x013e, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]
  0x0142: PHI (r22v1 java.lang.String) = (r22v0 java.lang.String), (r22v5 java.lang.String) binds: [B:96:0x013e, B:18:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.IPoiDetailDiscoveryAbility
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void kE1(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard r34) {
                    /*
                        Method dump skipped, instructions count: 344
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.PoiDetailDiscoveryAssemV3$loadAbility$2.kE1(com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard):void");
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.IPoiDetailDiscoveryAbility
                public final String ko() {
                    PoiDetailDiscoveryAssemV3 poiDetailDiscoveryAssemV3 = this.LL;
                    String str = poiDetailDiscoveryAssemV3.LLJZ;
                    if (str != null) {
                        return str;
                    }
                    PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) ((C11PX) poiDetailDiscoveryAssemV3.pt().getState()).LL.LIZ();
                    if (poiDiscoveryApi$PoiDiscoveryCardListResponse != null) {
                        return poiDiscoveryApi$PoiDiscoveryCardListResponse.getCurrentTabCode();
                    }
                    return null;
                }
            };
            AwS42S1300000_21_I1 awS42S1300000_21_I12 = new AwS42S1300000_21_I1(this, r52, iPoiDetailDiscoveryAbility, (String) null, 4);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I12.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I12, 104));
            }
            03dX r8 = 04nN.LIZ(r52, IPoiDetailDiscoveryAbility.class, (String) null);
            if (r8 == null) {
                04nN.LJII(r52, iPoiDetailDiscoveryAbility, IPoiDetailDiscoveryAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler2 = Proxy.getInvocationHandler(r8);
                    if (!(invocationHandler2 instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler2.LIZ.add(iPoiDetailDiscoveryAbility);
                } catch (IllegalArgumentException unused2) {
                    0q5T r14 = new 0q5T();
                    r14.LIZ.add(iPoiDetailDiscoveryAbility);
                    r14.LIZ.add(r8);
                    Object objNewProxyInstance2 = Proxy.newProxyInstance(IPoiDetailDiscoveryAbility.class.getClassLoader(), new Class[]{IPoiDetailDiscoveryAbility.class}, r14);
                    if (objNewProxyInstance2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.discovery.mapmode.IPoiDetailDiscoveryAbility");
                    }
                    04nN.LJII(r52, (03dX) objNewProxyInstance2, IPoiDetailDiscoveryAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        PoiDetailDiscoveryMapViewModel poiDetailDiscoveryMapViewModelPt = pt();
        Fragment fragmentLJI3 = 04tK.LJI(this);
        poiDetailDiscoveryMapViewModelPt.LLJJIJI = fragmentLJI3 != null ? C112P.LIZ(fragmentLJI3) : null;
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        this.LLJJLIIIJLLLLLLLZ = (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) ? null : c11705110d.LIZ;
        pt().LL = this.LLJJLIIIJLLLLLLLZ;
        AssemViewModel.asyncSubscribe$default(pt(), new 02zt() { // from class: X.11PY
            public final Object get(Object obj) {
                return ((C11PX) obj).LL;
            }
        }, this, (06D5) null, new AwS549S0100000_28_I1(this, 609), new AwS518S0100000_28_I1(this, 1524), new AwS549S0100000_28_I1(this, 610), 4, (Object) null);
        if (C11PZ.LIZJ()) {
            String strLJFF = C11UQ.LJFF(this);
            C119O.LIZ(this, strLJFF != null ? strLJFF : "", null, 10);
            ds1(new AwS549S0100000_28_I1(this, 608));
        } else {
            String strLJFF2 = C11UQ.LJFF(this);
            C119O.LIZ(this, strLJFF2 != null ? strLJFF2 : "", null, 10);
            ds1(new AwS549S0100000_28_I1(this, 606));
        }
    }

    public final PoiDetailDiscoveryMapViewModel pt() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLF;
        return (PoiDetailDiscoveryMapViewModel) assemVMLazy.LIZ();
    }
}
