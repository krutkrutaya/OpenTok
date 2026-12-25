package com.ss.android.ugc.aweme.poi.detail.nearby;

import X.00fM;
import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.033C;
import X.039j;
import X.03K8;
import X.03SI;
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
import X.0RwB;
import X.0dWt;
import X.0q5T;
import X.C112P;
import X.C11705110d;
import X.C11709110h;
import X.C11738111k;
import X.C11UQ;
import X.C1235411Pc;
import X.C1236611Po;
import X.C1453612Ba;
import Y.ARunnableS70S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.LayerDrawable;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import com.ss.android.ugc.aweme.slash.data.SlashParam;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS42S1300000_21_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyComponent extends PoiDetailBaseAssem<PoiNearbyModel> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public String LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public C1236611Po LLJLIL;
    public HorizontalScrollView LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public final List<033C> LLJLLIL;
    public int LLJLLL;
    public TuxIconView LLJZ;
    public FrameLayout LLJZIJLIL;
    public 031L LLL;
    public final List<PoiMapModeCategory> LLLF;
    public final List<PoiMapModeCategory> LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public PoiNearbyModel LLLII;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyComponent.class, "poiDetailNearbyVM", "getPoiDetailNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
    }

    public PoiDetailNearbyComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = new ArrayList();
        this.LLJLLL = -1;
        this.LLLF = new ArrayList();
        this.LLLFF = new ArrayList();
        this.LLLFZ = true;
        this.LLLI = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0079 A[PHI: r5
  0x0079: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v7 java.lang.String) binds: [B:38:0x0076, B:15:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007d A[PHI: r5 r6
  0x007d: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v6 java.lang.String) binds: [B:41:0x007a, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]
  0x007d: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v5 java.lang.String) binds: [B:41:0x007a, B:18:0x002d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0081 A[PHI: r5 r6 r7
  0x0081: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v5 java.lang.String) binds: [B:44:0x007e, B:21:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:44:0x007e, B:21:0x0035] A[DONT_GENERATE, DONT_INLINE]
  0x0081: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:44:0x007e, B:21:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dt(java.lang.String r18) {
        /*
            r17 = this;
            X.12Ba r0 = X.C11UQ.LJ(r17)
            r10 = 0
            if (r0 == 0) goto L87
            CONTEXT r1 = r0.LIZ
            X.110d r1 = (X.C11705110d) r1
        Lb:
            if (r1 == 0) goto L85
            java.lang.String r2 = r1.LIZ
        Lf:
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r17.bt()
            if (r0 == 0) goto L83
            java.lang.String r3 = r0.getCollectInfo()
        L19:
            if (r1 == 0) goto L75
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L75
            java.lang.String r5 = r0.getEnterFrom()
        L23:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L79
            java.lang.String r6 = r0.getEnterMethod()
        L2b:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L7d
            java.lang.String r7 = r0.getInitialEnterFrom()
        L33:
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L81
            java.lang.String r8 = r0.getInitialEnterMethod()
        L3b:
            java.lang.String r9 = r17.pt()
            if (r9 != 0) goto L43
            java.lang.String r9 = "no_subtab"
        L43:
            if (r1 == 0) goto L4d
            X.0Rvn r0 = r1.LIZLLL
            if (r0 == 0) goto L4d
            java.lang.String r10 = r0.getInitialPoiFromGroupId()
        L4d:
            com.ss.android.ugc.aweme.slash.component.BaseComponentData r0 = X.C11UQ.LIZJ(r17)
            com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel r0 = (com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel) r0
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r12 = r0.getMapModeType$poi_release()
            if (r12 != 0) goto L5d
        L5b:
            com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r12 = com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType.OTHERS
        L5d:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r17)
            com.bytedance.android.btm.api.model.PageFinder r11 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            X.03cw r14 = X.04nN.LJIIL(r17)
            r4 = 0
            r16 = 81960(0x14028, float:1.1485E-40)
            r1 = r18
            r13 = r4
            r15 = r4
            X.C1235211Pa.LIZIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            return
        L75:
            r5 = r10
            if (r1 == 0) goto L79
            goto L23
        L79:
            r6 = r10
            if (r1 == 0) goto L7d
            goto L2b
        L7d:
            r7 = r10
            if (r1 == 0) goto L81
            goto L33
        L81:
            r8 = r10
            goto L3b
        L83:
            r3 = r10
            goto L19
        L85:
            r2 = r10
            goto Lf
        L87:
            r1 = r10
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent.Dt(java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        0dWt source;
        Map map;
        EventModel eventModel;
        SlashParam slashParam;
        PoiNearbyModel poiNearbyModel = (PoiNearbyModel) baseComponentData;
        super.FJ0(poiNearbyModel);
        if (C11738111k.LIZIZ() || C11709110h.LIZ()) {
            Lt(poiNearbyModel);
        }
        PoiDetailNearbyViewModel poiDetailNearbyViewModelSt = st();
        poiDetailNearbyViewModelSt.Ka3(poiNearbyModel);
        poiDetailNearbyViewModelSt.setState(new AwS549S0100000_28_I1(poiNearbyModel, 933));
        04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 0dWt.class, (0AqW) null);
        if (r0 == null || (source = r0.getSource()) == null || (map = source.LL) == null || (eventModel = (EventModel) map.get("change_tab")) == null || (slashParam = eventModel.slashParam) == null) {
            return;
        }
        PoiDetailNearbyViewModel poiDetailNearbyViewModelSt2 = st();
        04Ua.LIZ.getClass();
        poiDetailNearbyViewModelSt2.LLJJIJIIJIL = 04Ua.LJI(slashParam);
    }

    public final void Ft(int i, boolean z) {
        View view;
        HorizontalScrollView horizontalScrollView = this.LLJLILLLLZIIL;
        if (horizontalScrollView == null || (view = (View) 03SI.LJJLIIIJ(i, this.LLJLLIL)) == null) {
            return;
        }
        int left = (view.getLeft() + (view.getWidth() / 2)) - (horizontalScrollView.getWidth() / 2);
        LinearLayout linearLayout = this.LLJLL;
        int width = (linearLayout != null ? linearLayout.getWidth() : 0) - horizontalScrollView.getWidth();
        if (width < 0) {
            width = 0;
        }
        int iLJFF = 03K8.LJFF(left, 0, width);
        if (z) {
            horizontalScrollView.smoothScrollTo(iLJFF, 0);
        } else {
            horizontalScrollView.scrollTo(iLJFF, 0);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x032a, code lost:
    
        if (r6 >= ((java.util.ArrayList) r21.LLJLLIL).size()) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x032c, code lost:
    
        ((X.033C) com.bytedance.mt.protector.impl.collections.ListProtector.get(r21.LLJLLIL, r6)).setSelected(true);
        r21.LLJLLL = r6;
        r3 = (com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory) X.03SI.LJJLIIIJ(r6, r21.LLLFF);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0341, code lost:
    
        if (r3 == null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0343, code lost:
    
        r21.LLLFFI = r3.getTabCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0349, code lost:
    
        r5 = r21.LLJLL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x034b, code lost:
    
        if (r5 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x034d, code lost:
    
        com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r5, new Y.ARunnableS21S0101000_22_I1(r6, r21, 12));
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x035c, code lost:
    
        r6 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel r22) {
        /*
            Method dump skipped, instructions count: 862
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent.Lt(com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel):void");
    }

    public final int contentLayoutId() {
        return 2131564654;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        C11705110d c11705110d;
        Integer numLIZJ;
        super.onViewCreated(view);
        this.LLJLIL = (C1236611Po) getContentView().findViewById(2131396877);
        this.LLJLILLLLZIIL = (HorizontalScrollView) getContentView().findViewById(2131384931);
        this.LLJLL = (LinearLayout) getContentView().findViewById(2131384932);
        this.LLJZ = getContentView().findViewById(2131370469);
        this.LLJZIJLIL = (FrameLayout) getContentView().findViewById(2131373675);
        this.LLL = getContentView().findViewById(2131381307);
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00zJ.LJ(frameLayout, new AwS543S0100000_22_I1(this, 1044));
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099682, context)) != null) {
            int iIntValue = numLIZJ.intValue();
            031L r1 = this.LLL;
            if (r1 != null) {
                0QGB.LJIIJ(04BV.LIZIZ(32), iIntValue, r1);
            }
        }
        Context context2 = getContext();
        if (context2 != null) {
            05Dm r2 = new 05Dm();
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            r2.LIZ = 2130772940;
            r2.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context2);
            08hw r22 = new 08hw();
            r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(28));
            r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(28));
            r22.LIZIZ = 2131100627;
            r22.LIZJ = Float.valueOf(Float.MAX_VALUE);
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(context2));
            TuxIconView tuxIconView = this.LLJZ;
            if (tuxIconView != null) {
                tuxIconView.setBackground(layerDrawableLJIILIIL);
            }
            TuxIconView tuxIconView2 = this.LLJZ;
            if (tuxIconView2 != null) {
                09hP.LJJIIZ(tuxIconView2, new AwS549S0100000_28_I1(this, 929));
            }
        }
        04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 928));
        Fragment fragmentLJI = 04tK.LJI(this);
        String str = null;
        if (fragmentLJI != null) {
            03cw r6 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiDetailNearbyAbility iPoiDetailNearbyAbility = new IPoiDetailNearbyAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent$loadAbility$1
                @Override // com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility
                public final void Bc() {
                    this.LL.Dt("click_map_other_area");
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility
                public final void YF1() {
                    this.LL.tt();
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
                /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
                /* JADX WARN: Removed duplicated region for block: B:22:0x0048  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0050  */
                /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
                /* JADX WARN: Removed duplicated region for block: B:31:0x0064  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x0068  */
                /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x0091 A[PHI: r7
  0x0091: PHI (r7v1 java.lang.String) = (r7v0 java.lang.String), (r7v9 java.lang.String) binds: [B:39:0x008e, B:18:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:44:0x0096 A[PHI: r7 r12
  0x0096: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v8 java.lang.String) binds: [B:42:0x0093, B:21:0x0046] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v7 java.lang.String) binds: [B:42:0x0093, B:21:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:47:0x009b A[PHI: r7 r12 r13
  0x009b: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v7 java.lang.String) binds: [B:45:0x0098, B:24:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x009b: PHI (r12v2 java.lang.String) = (r12v1 java.lang.String), (r12v6 java.lang.String) binds: [B:45:0x0098, B:24:0x004e] A[DONT_GENERATE, DONT_INLINE]
  0x009b: PHI (r13v1 java.lang.String) = (r13v0 java.lang.String), (r13v5 java.lang.String) binds: [B:45:0x0098, B:24:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:50:0x00a0 A[PHI: r7 r12 r13 r14
  0x00a0: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v6 java.lang.String) binds: [B:48:0x009d, B:27:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v5 java.lang.String) binds: [B:48:0x009d, B:27:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r13v2 java.lang.String) = (r13v1 java.lang.String), (r13v4 java.lang.String) binds: [B:48:0x009d, B:27:0x0056] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:48:0x009d, B:27:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00a3  */
                @Override // com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void Zy2(java.lang.String r19) {
                    /*
                        r18 = this;
                        r1 = r18
                        com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent r0 = r1.LL
                        r0.getClass()
                        X.12Ba r0 = X.C11UQ.LJ(r0)
                        r16 = 0
                        if (r0 == 0) goto Lac
                        CONTEXT r2 = r0.LIZ
                        X.110d r2 = (X.C11705110d) r2
                    L13:
                        com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent r3 = r1.LL
                        java.lang.String r0 = "click_map_poi_marker"
                        r3.Dt(r0)
                        if (r2 == 0) goto La6
                        java.lang.String r9 = r2.LIZ
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto La8
                        java.lang.String r6 = r0.getFromPoiId()
                    L26:
                        com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent r0 = r1.LL
                        com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r0 = r0.bt()
                        if (r0 == 0) goto La3
                        java.lang.String r10 = r0.getCollectInfo()
                    L32:
                        if (r2 == 0) goto L8c
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L8c
                        java.lang.String r7 = r0.getFromGroupId()
                    L3c:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L91
                        java.lang.String r12 = r0.getEnterFrom()
                    L44:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L96
                        java.lang.String r13 = r0.getEnterMethod()
                    L4c:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L9b
                        java.lang.String r14 = r0.getInitialEnterFrom()
                    L54:
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto La0
                        java.lang.String r15 = r0.getInitialEnterMethod()
                    L5c:
                        com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent r0 = r1.LL
                        java.lang.String r8 = r0.pt()
                        if (r8 != 0) goto L66
                        java.lang.String r8 = "no_subtab"
                    L66:
                        if (r2 == 0) goto L70
                        X.0Rvn r0 = r2.LIZLLL
                        if (r0 == 0) goto L70
                        java.lang.String r16 = r0.getInitialPoiFromGroupId()
                    L70:
                        com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent r0 = r1.LL
                        X.03cw r2 = X.04nN.LJIIL(r0)
                        com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent r0 = r1.LL
                        androidx.fragment.app.Fragment r0 = X.09hP.LJIIJJI(r0)
                        com.bytedance.android.btm.api.model.PageFinder r1 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
                        r3 = 0
                        java.lang.String r4 = "poi_detail"
                        r5 = r19
                        r11 = r3
                        r17 = r3
                        X.C11W9.LIZJ(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
                        return
                    L8c:
                        r7 = r16
                        if (r2 == 0) goto L91
                        goto L3c
                    L91:
                        r12 = r16
                        if (r2 == 0) goto L96
                        goto L44
                    L96:
                        r13 = r16
                        if (r2 == 0) goto L9b
                        goto L4c
                    L9b:
                        r14 = r16
                        if (r2 == 0) goto La0
                        goto L54
                    La0:
                        r15 = r16
                        goto L5c
                    La3:
                        r10 = r16
                        goto L32
                    La6:
                        r9 = r16
                    La8:
                        r6 = r16
                        goto L26
                    Lac:
                        r2 = r16
                        goto L13
                    */
                    throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent$loadAbility$1.Zy2(java.lang.String):void");
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility
                public final void ds1(Function1<? super 0RwB, Unit> function1) {
                    this.LL.ds1(function1);
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility
                public final void e41() {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility
                public final String ko() {
                    return this.LL.pt();
                }
            };
            AwS42S1300000_21_I1 awS42S1300000_21_I1 = new AwS42S1300000_21_I1(this, r6, iPoiDetailNearbyAbility, (String) null, 5);
            if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
                awS42S1300000_21_I1.invoke();
            } else {
                09hP.LJIJJ(new ARunnableS70S0100000_21_I1(awS42S1300000_21_I1, 141));
            }
            03dX r4 = 04nN.LIZ(r6, IPoiDetailNearbyAbility.class, (String) null);
            if (r4 == null) {
                04nN.LJII(r6, iPoiDetailNearbyAbility, IPoiDetailNearbyAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r4);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(iPoiDetailNearbyAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r12 = new 0q5T();
                    r12.LIZ.add(iPoiDetailNearbyAbility);
                    r12.LIZ.add(r4);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailNearbyAbility.class.getClassLoader(), new Class[]{IPoiDetailNearbyAbility.class}, r12);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, IPoiDetailNearbyAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        PoiDetailNearbyViewModel poiDetailNearbyViewModelSt = st();
        Fragment fragmentLJI2 = 04tK.LJI(this);
        poiDetailNearbyViewModelSt.LLJJIJI = fragmentLJI2 != null ? C112P.LIZ(fragmentLJI2) : null;
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ != null && (c11705110d = (C11705110d) c1453612BaLJ.LIZ) != null) {
            str = c11705110d.LIZ;
        }
        this.LLJJLIIIJLLLLLLLZ = str;
        st().LL = this.LLJJLIIIJLLLLLLLZ;
        AssemViewModel.asyncSubscribe$default(st(), new 02zt() { // from class: X.11Pd
            public final Object get(Object obj) {
                return ((C1235411Pc) obj).LL;
            }
        }, this, (06D5) null, new AwS549S0100000_28_I1(this, 931), new AwS518S0100000_28_I1(this, 1799), new AwS549S0100000_28_I1(this, 932), 4, (Object) null);
    }

    public final String pt() {
        String str = this.LLLFFI;
        if (str != null) {
            return str;
        }
        PoiNearbyModel poiNearbyModel = (PoiNearbyModel) ((C1235411Pc) st().getState()).LL.LIZ();
        if (poiNearbyModel != null) {
            return poiNearbyModel.getCurrentTabCode();
        }
        return null;
    }

    public final PoiDetailNearbyViewModel st() {
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLLIIII;
        return (PoiDetailNearbyViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0174 A[PHI: r17 r18
  0x0174: PHI (r17v2 java.lang.String) = (r17v1 java.lang.String), (r17v16 java.lang.String) binds: [B:99:0x0170, B:61:0x00eb] A[DONT_GENERATE, DONT_INLINE]
  0x0174: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v15 java.lang.String) binds: [B:99:0x0170, B:61:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x017a A[PHI: r17 r18 r19
  0x017a: PHI (r17v3 java.lang.String) = (r17v2 java.lang.String), (r17v15 java.lang.String) binds: [B:102:0x0176, B:64:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x017a: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v14 java.lang.String) binds: [B:102:0x0176, B:64:0x00f3] A[DONT_GENERATE, DONT_INLINE]
  0x017a: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v13 java.lang.String) binds: [B:102:0x0176, B:64:0x00f3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0180 A[PHI: r17 r18 r19 r20
  0x0180: PHI (r17v4 java.lang.String) = (r17v3 java.lang.String), (r17v14 java.lang.String) binds: [B:105:0x017c, B:67:0x00fb] A[DONT_GENERATE, DONT_INLINE]
  0x0180: PHI (r18v3 java.lang.String) = (r18v2 java.lang.String), (r18v13 java.lang.String) binds: [B:105:0x017c, B:67:0x00fb] A[DONT_GENERATE, DONT_INLINE]
  0x0180: PHI (r19v2 java.lang.String) = (r19v1 java.lang.String), (r19v12 java.lang.String) binds: [B:105:0x017c, B:67:0x00fb] A[DONT_GENERATE, DONT_INLINE]
  0x0180: PHI (r20v1 java.lang.String) = (r20v0 java.lang.String), (r20v11 java.lang.String) binds: [B:105:0x017c, B:67:0x00fb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0186 A[PHI: r17 r18 r19 r20 r21
  0x0186: PHI (r17v5 java.lang.String) = (r17v4 java.lang.String), (r17v13 java.lang.String) binds: [B:108:0x0182, B:70:0x0103] A[DONT_GENERATE, DONT_INLINE]
  0x0186: PHI (r18v4 java.lang.String) = (r18v3 java.lang.String), (r18v12 java.lang.String) binds: [B:108:0x0182, B:70:0x0103] A[DONT_GENERATE, DONT_INLINE]
  0x0186: PHI (r19v3 java.lang.String) = (r19v2 java.lang.String), (r19v11 java.lang.String) binds: [B:108:0x0182, B:70:0x0103] A[DONT_GENERATE, DONT_INLINE]
  0x0186: PHI (r20v2 java.lang.String) = (r20v1 java.lang.String), (r20v10 java.lang.String) binds: [B:108:0x0182, B:70:0x0103] A[DONT_GENERATE, DONT_INLINE]
  0x0186: PHI (r21v2 java.lang.String) = (r21v1 java.lang.String), (r21v10 java.lang.String) binds: [B:108:0x0182, B:70:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x018c A[PHI: r17 r18 r19 r20 r21 r22
  0x018c: PHI (r17v6 java.lang.String) = (r17v5 java.lang.String), (r17v12 java.lang.String) binds: [B:111:0x0188, B:73:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r18v5 java.lang.String) = (r18v4 java.lang.String), (r18v11 java.lang.String) binds: [B:111:0x0188, B:73:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r19v4 java.lang.String) = (r19v3 java.lang.String), (r19v10 java.lang.String) binds: [B:111:0x0188, B:73:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r20v3 java.lang.String) = (r20v2 java.lang.String), (r20v9 java.lang.String) binds: [B:111:0x0188, B:73:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r21v3 java.lang.String) = (r21v2 java.lang.String), (r21v9 java.lang.String) binds: [B:111:0x0188, B:73:0x010b] A[DONT_GENERATE, DONT_INLINE]
  0x018c: PHI (r22v2 java.lang.String) = (r22v1 java.lang.String), (r22v8 java.lang.String) binds: [B:111:0x0188, B:73:0x010b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0190 A[PHI: r14 r17 r18 r19 r20 r21 r22
  0x0190: PHI (r14v2 java.lang.String) = (r14v1 java.lang.String), (r14v6 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r17v7 java.lang.String) = (r17v6 java.lang.String), (r17v11 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r18v6 java.lang.String) = (r18v5 java.lang.String), (r18v10 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r19v5 java.lang.String) = (r19v4 java.lang.String), (r19v9 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r20v4 java.lang.String) = (r20v3 java.lang.String), (r20v8 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r21v4 java.lang.String) = (r21v3 java.lang.String), (r21v8 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]
  0x0190: PHI (r22v3 java.lang.String) = (r22v2 java.lang.String), (r22v7 java.lang.String) binds: [B:114:0x018d, B:76:0x0113] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0194 A[PHI: r14 r15 r17 r18 r19 r20 r21 r22
  0x0194: PHI (r14v3 java.lang.String) = (r14v2 java.lang.String), (r14v5 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r17v8 java.lang.String) = (r17v7 java.lang.String), (r17v10 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r18v7 java.lang.String) = (r18v6 java.lang.String), (r18v9 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r19v6 java.lang.String) = (r19v5 java.lang.String), (r19v8 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r20v5 java.lang.String) = (r20v4 java.lang.String), (r20v7 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r21v5 java.lang.String) = (r21v4 java.lang.String), (r21v7 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r22v4 java.lang.String) = (r22v3 java.lang.String), (r22v6 java.lang.String) binds: [B:117:0x0191, B:79:0x011b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01dd A[PHI: r7
  0x01dd: PHI (r7v1 java.lang.Double) = (r7v0 java.lang.Double), (r7v9 java.lang.Double) binds: [B:126:0x01d9, B:36:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016e A[PHI: r17
  0x016e: PHI (r17v1 java.lang.String) = (r17v0 java.lang.String), (r17v17 java.lang.String) binds: [B:96:0x016a, B:58:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt() {
        /*
            Method dump skipped, instructions count: 490
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent.tt():void");
    }
}
