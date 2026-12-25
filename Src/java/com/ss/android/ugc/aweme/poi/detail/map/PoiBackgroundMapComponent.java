package com.ss.android.ugc.aweme.poi.detail.map;

import X.00DJ;
import X.00DK;
import X.00DU;
import X.00DY;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.040A;
import X.040F;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05ha;
import X.05o5;
import X.06i6;
import X.08hw;
import X.09uT;
import X.0Kdt;
import X.0QGB;
import X.0Rvn;
import X.0Rw8;
import X.0q5T;
import X.1PdS;
import X.1UaR;
import X.C11705110d;
import X.C1196311Ab;
import X.C1196511Ad;
import X.C11KI;
import X.C11Q1;
import X.C11Q3;
import X.C11UQ;
import X.C11WM;
import X.C11WS;
import X.C1235211Pa;
import X.C1237111Pt;
import X.C1237211Pu;
import X.C1237311Pv;
import X.C1252711Vt;
import X.C1316011iQ;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.C1453612Ba;
import X.EnumC1210711Fp;
import X.EnumC1237711Pz;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$IPoiDetailHeaderImageAbility;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailTopChrome;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailFragment;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapPinInfo;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.lang.reflect.Proxy;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S293S0300000_28_I1;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBackgroundMapComponent extends PoiDetailBaseUiSlotComponent<PoiDiscoveryApi$PoiDiscoveryCardListResponseV2> implements ContainerEventDispatcher$PageScrollCallBackAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 1UaR LLJJIJIIJIL = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 238));
    public final AssemVMLazy LLJJIJIL;
    public InterfaceC1267611ac LLJJJ;
    public int LLJJJIL;
    public Animator LLJJJJ;
    public Animator LLJJJJJIL;
    public final MessageSyncer LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(PoiBackgroundMapComponent.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiDetailBackgroundTopMapV2Binding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiBackgroundMapComponent.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public PoiBackgroundMapComponent() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new MessageSyncer();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01fb  */
    /* JADX WARN: Type inference failed for: r2v38, types: [X.11bD, android.view.View, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void Ov(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082 A[PHI: r6
  0x0082: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v9 java.lang.String) binds: [B:40:0x007f, B:19:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0086 A[PHI: r6 r7
  0x0086: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v8 java.lang.String) binds: [B:43:0x0083, B:22:0x003b] A[DONT_GENERATE, DONT_INLINE]
  0x0086: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v7 java.lang.String) binds: [B:43:0x0083, B:22:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a A[PHI: r6 r7 r8
  0x008a: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v7 java.lang.String) binds: [B:46:0x0087, B:25:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v6 java.lang.String) binds: [B:46:0x0087, B:25:0x0043] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v5 java.lang.String) binds: [B:46:0x0087, B:25:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008e A[PHI: r6 r7 r8 r9
  0x008e: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v6 java.lang.String) binds: [B:49:0x008b, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x008e: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v5 java.lang.String) binds: [B:49:0x008b, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x008e: PHI (r8v2 java.lang.String) = (r8v1 java.lang.String), (r8v4 java.lang.String) binds: [B:49:0x008b, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]
  0x008e: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v3 java.lang.String) binds: [B:49:0x008b, B:28:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() {
        /*
            r16 = this;
            super.Ux0()
            X.12Ba r0 = X.C11UQ.LJ(r16)
            r12 = 0
            if (r0 == 0) goto L93
            CONTEXT r1 = r0.LIZ
            X.110d r1 = (X.C11705110d) r1
        Le:
            if (r1 == 0) goto L90
            java.lang.String r2 = r1.LIZ
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L1c
            java.lang.String r3 = r0.getFromGroupId()
            if (r3 != 0) goto L24
        L1c:
            X.0Fak r0 = r1.LIZJ
            if (r0 == 0) goto L91
            java.lang.String r3 = r0.getFromGroupId()
        L24:
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            r5 = 0
            if (r1 == 0) goto L7e
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L7e
            java.lang.String r6 = r0.getEnterFrom()
        L31:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L82
            java.lang.String r7 = r0.getEnterMethod()
        L39:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L86
            java.lang.String r8 = r0.getInitialEnterFrom()
        L41:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L8a
            java.lang.String r9 = r0.getInitialEnterMethod()
        L49:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L8e
            java.lang.String r10 = r0.getInitialPoiFromGroupId()
        L51:
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = X.C11UQ.LIZJ(r16)
            com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 r0 = (com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) r0
            if (r0 == 0) goto L7c
            java.lang.Integer r0 = r0.getUserCityStatus()
        L5d:
            java.lang.String r11 = X.C1252711Vt.LJIIJJI(r0)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r16.Xs()
            if (r0 == 0) goto L6b
            java.lang.String r12 = r0.getCollectInfo()
        L6b:
            X.03cw r13 = X.04nN.LJIIL(r16)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r16)
            com.bytedance.android.btm.api.model.PageFinder r14 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            r15 = r5
            X.C1235211Pa.LIZJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return
        L7c:
            r0 = r12
            goto L5d
        L7e:
            r6 = r12
            if (r1 == 0) goto L82
            goto L31
        L82:
            r7 = r12
            if (r1 == 0) goto L86
            goto L39
        L86:
            r8 = r12
            if (r1 == 0) goto L8a
            goto L41
        L8a:
            r9 = r12
            if (r1 == 0) goto L8e
            goto L49
        L8e:
            r10 = r12
            goto L51
        L90:
            r2 = r12
        L91:
            r3 = r12
            goto L24
        L93:
            r1 = r12
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.map.PoiBackgroundMapComponent.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564489;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean ct() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
    public final void eh(int i) {
        Animator animator;
        Animator animator2;
        Animator animator3;
        if (i >= this.LLJJJIL && getContentView().getAlpha() > 0.0f && ((animator2 = this.LLJJJJJIL) == null || !animator2.isStarted())) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContentView(), "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat.setDuration(200L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            this.LLJJJJJIL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.start();
            Animator animator4 = this.LLJJJJ;
            if (animator4 == null || !animator4.isStarted() || (animator3 = this.LLJJJJ) == null) {
                return;
            }
            animator3.cancel();
            return;
        }
        if (i > this.LLJJJIL || getContentView().getAlpha() >= 1.0f) {
            return;
        }
        Animator animator5 = this.LLJJJJ;
        if (animator5 == null || !animator5.isStarted()) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(getContentView(), "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setDuration(200L);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            this.LLJJJJ = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.start();
            Animator animator6 = this.LLJJJJJIL;
            if (animator6 == null || !animator6.isStarted() || (animator = this.LLJJJJJIL) == null) {
                return;
            }
            animator.cancel();
        }
    }

    public final C11Q1 gt(PoiGeneralCard poiGeneralCard, Context context, PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2) throws 09uT {
        PoiLeaderboardInfo poiLeaderboardInfo;
        View viewFindViewById;
        View viewFindViewById2;
        C11Q1 c11q1 = new C11Q1(context);
        c11q1.LJ(poiGeneralCard, false, false, false);
        if ((C1196511Ad.LIZ(poiGeneralCard.getRecommendScore()) instanceof C1196311Ab) && (viewFindViewById2 = c11q1.findViewById(2131381881)) != null) {
            PoiRecommendScore recommendScore = poiGeneralCard.getRecommendScore();
            0QGB.LIZ(viewFindViewById2, new C1237211Pu(this, recommendScore != null ? recommendScore.collectInfo : null), new AwS549S0100000_28_I1(this, 897));
        }
        PoiMapPinInfo poiMapPinInfo = poiGeneralCard.getPoiMapPinInfo();
        if (poiMapPinInfo != null && poiMapPinInfo.getPinType() == C11Q3.LEADERBOARD && (poiLeaderboardInfo = poiMapPinInfo.leaderboardInfo) != null) {
            Context context2 = getContext();
            String strLogoUrl = poiLeaderboardInfo.logoUrl(context2 != null && 05Ch.LIZLLL(context2));
            if (strLogoUrl != null && strLogoUrl.length() != 0 && (viewFindViewById = c11q1.findViewById(2131386477)) != null) {
                0QGB.LIZ(viewFindViewById, new C1237211Pu(this, poiLeaderboardInfo.collectInfo), new AwS549S0100000_28_I1(this, 897));
            }
        }
        00fM.L7(new Aj0S293S0300000_28_I1(this, poiGeneralCard, poiDiscoveryApi$PoiDiscoveryCardListResponseV2, 12), c11q1);
        c11q1.setId(View.generateViewId());
        0QGB.LIZ(c11q1, new AwS240S0300000_28_I1(poiDiscoveryApi$PoiDiscoveryCardListResponseV2, this, poiGeneralCard, 5), new AwS549S0100000_28_I1(this, 237));
        return c11q1;
    }

    public final C1237311Pv jt() {
        1UaR r1 = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLJL;
        return (C1237311Pv) r1.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kt(PoiGeneralCard poiGeneralCard, MapModeEnterMethod mapModeEnterMethod, PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2, String str, boolean z) {
        C1453612Ba c1453612BaLJ;
        C11705110d c11705110d;
        DynamicMapParams dynamicMapParams;
        MapModeType mapModeType$poi_release;
        MapModeType mapModeType$poi_release2;
        Context context = getContext();
        if (context == null || (c1453612BaLJ = C11UQ.LJ(this)) == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null) {
            return;
        }
        if (z) {
            String enterMethod = mapModeEnterMethod != null ? mapModeEnterMethod.getEnterMethod() : null;
            String str2 = c11705110d.LIZ;
            String collectInfo = poiGeneralCard != null ? poiGeneralCard.getCollectInfo() : null;
            PoiListApi.PoiDetailResponse poiDetailResponseXs = Xs();
            String collectInfo2 = poiDetailResponseXs != null ? poiDetailResponseXs.getCollectInfo() : null;
            0Rvn r2 = c11705110d.LIZLLL;
            String enterFrom = r2 != null ? r2.getEnterFrom() : null;
            0Rvn r22 = c11705110d.LIZLLL;
            String enterMethod2 = r22 != null ? r22.getEnterMethod() : null;
            0Rvn r23 = c11705110d.LIZLLL;
            String initialEnterFrom = r23 != null ? r23.getInitialEnterFrom() : null;
            0Rvn r24 = c11705110d.LIZLLL;
            String initialEnterMethod = r24 != null ? r24.getInitialEnterMethod() : null;
            String str3 = 03Tx.LIZ(str) ? str : null;
            0Rvn r25 = c11705110d.LIZLLL;
            String initialPoiFromGroupId = r25 != null ? r25.getInitialPoiFromGroupId() : null;
            PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV22 = (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) C11UQ.LIZJ(this);
            if (poiDiscoveryApi$PoiDiscoveryCardListResponseV22 == null || (mapModeType$poi_release2 = poiDiscoveryApi$PoiDiscoveryCardListResponseV22.getMapModeType$poi_release()) == null) {
                mapModeType$poi_release2 = MapModeType.OTHERS;
            }
            PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV23 = (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) C11UQ.LIZJ(this);
            C1235211Pa.LIZIZ(enterMethod, str2, collectInfo2, collectInfo, enterFrom, enterMethod2, initialEnterFrom, initialEnterMethod, str3, initialPoiFromGroupId, PageFinder.via(04tK.LJI(this)), mapModeType$poi_release2, C1252711Vt.LJIIJJI(poiDiscoveryApi$PoiDiscoveryCardListResponseV23 != null ? poiDiscoveryApi$PoiDiscoveryCardListResponseV23.getUserCityStatus() : null), 04nN.LJIIL(this), null, 65544);
        }
        PoiListApi.PoiDetailResponse poiDetailResponseXs2 = Xs();
        if (poiDetailResponseXs2 == null || (dynamicMapParams = poiDetailResponseXs2.getDynamicMapParams()) == null || !Intrinsics.LJI(dynamicMapParams.enableDynamicMap, Boolean.TRUE)) {
            return;
        }
        if (poiGeneralCard != null) {
            String poiId = poiGeneralCard.getPoiId();
            Location location = poiGeneralCard.getLocation();
            Double d = location != null ? location.lat : null;
            Location location2 = poiGeneralCard.getLocation();
            new PoiMapModeTargetData(poiId, new PoiLocation(d, location2 != null ? location2.lng : null, (String) null));
        }
        C11WS c11ws = PoiMapDetailFragment.LLLFFI;
        03cw r5 = 04nN.LJIIL(this);
        EnumC1237711Pz enumC1237711Pz = EnumC1237711Pz.REGION_POI_MAP_DISCOVERY;
        String str4 = c11705110d.LIZ;
        PoiListApi.PoiDetailResponse poiDetailResponseXs3 = Xs();
        C11WM c11wm = new C11WM(null, null, null, str4, poiDetailResponseXs3 != null ? poiDetailResponseXs3.getName() : null, str, poiDiscoveryApi$PoiDiscoveryCardListResponseV2 != null ? poiDiscoveryApi$PoiDiscoveryCardListResponseV2.getDynamicMapWindow() : null, null, null, null);
        0Rvn r3 = c11705110d.LIZLLL;
        String enterFrom2 = r3 != null ? r3.getEnterFrom() : null;
        0Rvn r32 = c11705110d.LIZLLL;
        String enterMethod3 = r32 != null ? r32.getEnterMethod() : null;
        0Rvn r33 = c11705110d.LIZLLL;
        String initialEnterFrom2 = r33 != null ? r33.getInitialEnterFrom() : null;
        0Rvn r34 = c11705110d.LIZLLL;
        String initialEnterMethod2 = r34 != null ? r34.getInitialEnterMethod() : null;
        0Rvn r35 = c11705110d.LIZLLL;
        String initialPoiFromGroupId2 = r35 != null ? r35.getInitialPoiFromGroupId() : null;
        0Rvn r36 = c11705110d.LIZLLL;
        String initialPoiId = r36 != null ? r36.getInitialPoiId() : null;
        0Rvn r37 = c11705110d.LIZLLL;
        String fromGroupId = r37 != null ? r37.getFromGroupId() : null;
        0Rvn r38 = c11705110d.LIZLLL;
        String fromPoiId = r38 != null ? r38.getFromPoiId() : null;
        0Rvn r0 = c11705110d.LIZLLL;
        String adClickId = r0 != null ? r0.getAdClickId() : null;
        if (poiDiscoveryApi$PoiDiscoveryCardListResponseV2 == null || (mapModeType$poi_release = poiDiscoveryApi$PoiDiscoveryCardListResponseV2.getMapModeType$poi_release()) == null) {
            mapModeType$poi_release = MapModeType.OTHERS;
        }
        PoiListApi.PoiDetailResponse poiDetailResponseXs4 = Xs();
        String collectInfo3 = poiDetailResponseXs4 != null ? poiDetailResponseXs4.getCollectInfo() : null;
        String strLIZ = 0Kdt.LIZ("c79460.d0", PageFinder.via(04tK.LJI(this)), (BcmParams) null);
        PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV24 = (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) C11UQ.LIZJ(this);
        PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId, fromPoiId, mapModeEnterMethod, enterFrom2, enterMethod3, initialEnterFrom2, initialEnterMethod2, initialPoiFromGroupId2, initialPoiId, adClickId, mapModeType$poi_release, collectInfo3, strLIZ, "poi_detail", poiDiscoveryApi$PoiDiscoveryCardListResponseV24 != null ? poiDiscoveryApi$PoiDiscoveryCardListResponseV24.getUserCityStatus() : null);
        c11ws.getClass();
        C11WS.LIZ(context, r5, enumC1237711Pz, c11wm, poiMapModeMobParams);
    }

    public final void mt(C11Q1 c11q1, PoiGeneralCard poiGeneralCard) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1237111Pt(c11q1, poiGeneralCard, null), 3);
    }

    public final void nt(TuxIconView tuxIconView, Integer num) {
        if (tuxIconView == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        if (num != null) {
            r2.LIZ = num.intValue();
        }
        r2.LJ = 2131100663;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(tuxIconView.getContext());
        08hw r22 = new 08hw();
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
        r22.LIZIZ = 2131099682;
        r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
        tuxIconView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(tuxIconView.getContext())));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        View viewO3;
        super.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).La3(EnumC1210711Fp.TOP_MAP);
        nt(jt().LLJJLIIIJLLLLLLLZ, 2131100232);
        nt(jt().LLJJIJIIJIL, 2130772945);
        00fM.L7(new Aj0S641S0100000_28_I1(this, 83), jt().LLJJIJIL);
        0QGB.LJIIIZ(05Bb.LIZJ(04BV.LIZIZ(329)), jt().LLJJL);
        st();
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1776);
        poiDetailTopChrome.getClass();
        PoiDetailTopChrome.LIZIZ(c11kiLIZ, this, awS518S0100000_28_I1);
        jt().LLJJJ.setEnableSelect(false);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r7 = 04nN.LIZ(r4, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r4, this, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r7);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1(this, 533);
        if (05o5.LIZIZ(jt().LLJJIJI.getContext())) {
            06i6.LIZLLL(jt().LLJJIJI);
        } else {
            06i6.LIZIZ(jt().LLJJIJI);
        }
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_DETAIL_HEADER;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIJ = false;
        c1381711t1.LJIIIIZZ = false;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIILIIL = C1316011iQ.LIZLLL(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        FrameLayout frameLayout = jt().LLJJJJ;
        if (frameLayout.getChildCount() == 0) {
            Context context = getContext();
            if (context != null && (viewO3 = interfaceC1236211PkLIZ.o3(context, this)) != null) {
                frameLayout.addView(viewO3, new FrameLayout.LayoutParams(-1, -1));
            }
            interfaceC1236211PkLIZ.n3(new AwS369S0200000_28_I1(this, awS518S0100000_28_I12, 255));
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = "";
        }
        0Rw8.LIZ(this, strLJFF, (String) null, false, (String) null, (View) null);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 900));
    }

    public final void ot(C11Q1 c11q1, C11Q1 c11q12) {
        View view = new 00DK(getContext());
        view.setId(View.generateViewId());
        jt().LLJJJJLIIL.addView(view);
        00DY r4 = new 00DY();
        r4.LJII(jt().LLJJJJLIIL);
        00DU r0 = r4.LJIJ(view.getId()).LIZLLL;
        r0.LIZ = true;
        r0.LJJIIJ = 1;
        r4.LJJI(0.5f, view.getId());
        r4.LIZIZ(jt().LLJJJJLIIL);
        View view2 = new View(getContext());
        view2.setId(View.generateViewId());
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
        ((00DJ) layoutParams).startToStart = 0;
        ((00DJ) layoutParams).bottomToBottom = 0;
        ((00DJ) layoutParams).topToBottom = view2.getId();
        ViewGroup.LayoutParams layoutParams2 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(8)));
        ((00DJ) layoutParams2).startToStart = view.getId();
        ((00DJ) layoutParams2).topToBottom = c11q12.getId();
        ((00DJ) layoutParams2).bottomToTop = c11q1.getId();
        ViewGroup.LayoutParams layoutParams3 = new 00DJ(-2, -2);
        ((00DJ) layoutParams3).endToEnd = 0;
        ((00DJ) layoutParams3).topToTop = 0;
        ((00DJ) layoutParams3).bottomToTop = view2.getId();
        jt().LLJJJJLIIL.addView(c11q1, layoutParams);
        jt().LLJJJJLIIL.addView(view2, layoutParams2);
        jt().LLJJJJLIIL.addView(c11q12, layoutParams3);
        00DY r3 = new 00DY();
        r3.LJII(jt().LLJJJJLIIL);
        r3.LJIILLIIL(0, 0, new int[]{c11q12.getId(), view2.getId(), c11q1.getId()});
        r3.LIZIZ(jt().LLJJJJLIIL);
    }

    public final void pt(C11Q1 c11q1, C11Q1 c11q12) {
        View view = new 00DK(getContext());
        view.setId(View.generateViewId());
        jt().LLJJJJLIIL.addView(view);
        00DY r4 = new 00DY();
        r4.LJII(jt().LLJJJJLIIL);
        00DU r0 = r4.LJIJ(view.getId()).LIZLLL;
        r0.LIZ = true;
        r0.LJJIIJ = 1;
        r4.LJJI(0.5f, view.getId());
        r4.LIZIZ(jt().LLJJJJLIIL);
        View view2 = new View(getContext());
        view2.setId(View.generateViewId());
        ViewGroup.LayoutParams layoutParams = new 00DJ(-2, -2);
        ((00DJ) layoutParams).startToStart = 0;
        ((00DJ) layoutParams).topToTop = 0;
        ((00DJ) layoutParams).bottomToTop = view2.getId();
        ViewGroup.LayoutParams layoutParams2 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(8)));
        ((00DJ) layoutParams2).startToStart = view.getId();
        ((00DJ) layoutParams2).topToBottom = c11q1.getId();
        ((00DJ) layoutParams2).bottomToBottom = c11q12.getId();
        ViewGroup.LayoutParams layoutParams3 = new 00DJ(-2, -2);
        ((00DJ) layoutParams3).endToEnd = 0;
        ((00DJ) layoutParams3).topToBottom = view2.getId();
        ((00DJ) layoutParams3).bottomToBottom = 0;
        jt().LLJJJJLIIL.addView(c11q1, layoutParams);
        jt().LLJJJJLIIL.addView(view2, layoutParams2);
        jt().LLJJJJLIIL.addView(c11q12, layoutParams3);
        00DY r3 = new 00DY();
        r3.LJII(jt().LLJJJJLIIL);
        r3.LJIILLIIL(0, 0, new int[]{c11q1.getId(), view2.getId(), c11q12.getId()});
        r3.LIZIZ(jt().LLJJJJLIIL);
    }

    public final void st() {
        ContainerEventDispatcher$IPoiDetailHeaderImageAbility containerEventDispatcher$IPoiDetailHeaderImageAbility;
        PoiDetailTopChrome poiDetailTopChrome = PoiDetailTopChrome.LIZ;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        int iLIZJ = 05ha.LIZJ(getContentView().getContext());
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(44));
        poiDetailTopChrome.getClass();
        int iRV2 = iLIZJ + iLIZJ2;
        if (c11kiLIZ != null) {
            iRV2 = c11kiLIZ.RV2(iRV2);
        }
        this.LLJJJIL = (05Bb.LIZJ(04BV.LIZIZ(329)) - 05Bb.LIZJ(04BV.LIZIZ(32))) - iRV2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (containerEventDispatcher$IPoiDetailHeaderImageAbility = (ContainerEventDispatcher$IPoiDetailHeaderImageAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ContainerEventDispatcher$IPoiDetailHeaderImageAbility.class, (String) null)) != null) {
            containerEventDispatcher$IPoiDetailHeaderImageAbility.Ip0();
        }
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        ((PoiDetailInfoViewModel) assemVMLazy.LIZ()).LLJJIJIIJIL = this.LLJJJIL;
    }
}
