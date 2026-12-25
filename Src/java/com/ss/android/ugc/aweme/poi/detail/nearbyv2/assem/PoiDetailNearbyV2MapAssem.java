package com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem;

import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05o5;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.0q5T;
import X.1PcE;
import X.1PdS;
import X.C11WP;
import X.C1236811Pq;
import X.C1316011iQ;
import X.C1381711t1;
import X.C1381811t2;
import X.C1382111t5;
import X.EnumC1344911n5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1267611ac;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.MessageSyncer;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AFwS297S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2MapAssem extends ReusedUIContentAssem<PoiDetailNearbyV2MapAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public InterfaceC1267611ac LLJJIJIL;
    public final MessageSyncer LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2MapAssem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PoiDetailNearbyV2MapAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new MessageSyncer();
        this.LLJJJJJIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b6 A[PHI: r5
  0x00b6: PHI (r5v1 java.lang.String) = (r5v0 java.lang.String), (r5v13 java.lang.String) binds: [B:53:0x00b3, B:31:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ba A[PHI: r5 r6
  0x00ba: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v12 java.lang.String) binds: [B:56:0x00b7, B:34:0x006e] A[DONT_GENERATE, DONT_INLINE]
  0x00ba: PHI (r6v1 java.lang.String) = (r6v0 java.lang.String), (r6v11 java.lang.String) binds: [B:56:0x00b7, B:34:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00be A[PHI: r5 r6 r9
  0x00be: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v11 java.lang.String) binds: [B:59:0x00bb, B:37:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x00be: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v10 java.lang.String) binds: [B:59:0x00bb, B:37:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x00be: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v9 java.lang.String) binds: [B:59:0x00bb, B:37:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c2 A[PHI: r5 r6 r9 r10
  0x00c2: PHI (r5v4 java.lang.String) = (r5v3 java.lang.String), (r5v10 java.lang.String) binds: [B:62:0x00bf, B:40:0x007e] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r6v3 java.lang.String) = (r6v2 java.lang.String), (r6v9 java.lang.String) binds: [B:62:0x00bf, B:40:0x007e] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v8 java.lang.String) binds: [B:62:0x00bf, B:40:0x007e] A[DONT_GENERATE, DONT_INLINE]
  0x00c2: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v7 java.lang.String) binds: [B:62:0x00bf, B:40:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c6 A[PHI: r5 r6 r9 r10 r11
  0x00c6: PHI (r5v5 java.lang.String) = (r5v4 java.lang.String), (r5v9 java.lang.String) binds: [B:65:0x00c3, B:43:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v8 java.lang.String) binds: [B:65:0x00c3, B:43:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v7 java.lang.String) binds: [B:65:0x00c3, B:43:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v6 java.lang.String) binds: [B:65:0x00c3, B:43:0x0086] A[DONT_GENERATE, DONT_INLINE]
  0x00c6: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:65:0x00c3, B:43:0x0086] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ca A[PHI: r5 r6 r9 r10 r11 r12
  0x00ca: PHI (r5v6 java.lang.String) = (r5v5 java.lang.String), (r5v8 java.lang.String) binds: [B:68:0x00c7, B:46:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r6v5 java.lang.String) = (r6v4 java.lang.String), (r6v7 java.lang.String) binds: [B:68:0x00c7, B:46:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r9v4 java.lang.String) = (r9v3 java.lang.String), (r9v6 java.lang.String) binds: [B:68:0x00c7, B:46:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r10v3 java.lang.String) = (r10v2 java.lang.String), (r10v5 java.lang.String) binds: [B:68:0x00c7, B:46:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v4 java.lang.String) binds: [B:68:0x00c7, B:46:0x008e] A[DONT_GENERATE, DONT_INLINE]
  0x00ca: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String) binds: [B:68:0x00c7, B:46:0x008e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts() {
        /*
            r19 = this;
            r1 = r19
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            r15 = 0
            if (r0 == 0) goto Ld2
            X.11KI r0 = X.C112P.LIZ(r0)
            if (r0 == 0) goto Ld2
            X.12Ba r0 = r0.v30()
            if (r0 == 0) goto Ld2
            CONTEXT r2 = r0.LIZ
            X.110d r2 = (X.C11705110d) r2
        L19:
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r4 = X.AnonymousClass1111.LIZ(r0)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r0 = r1.LL
            com.bytedance.assem.arch.viewModel.AssemViewModel r0 = r0.LIZ()
            X.06Kn r0 = r0.getState()
            X.11QI r0 = (X.C11QI) r0
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r3 = r0.LL
            if (r3 == 0) goto L37
            java.lang.String r8 = r3.getTabKey()
            if (r8 != 0) goto L39
        L37:
            java.lang.String r8 = "no_subtab"
        L39:
            if (r3 == 0) goto Lce
            java.lang.String r18 = r3.getTabKey()
            if (r18 != 0) goto L45
            java.lang.String r18 = r3.getTabName()
        L45:
            r0 = 1
            r1.LLJJL = r0
            if (r3 == 0) goto Lcc
            java.lang.String r0 = r3.getTabKey()
        L4e:
            r1.LLJJJJLIIL = r0
            if (r2 == 0) goto Lb2
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lb2
            java.lang.String r5 = r0.getPoiId()
        L5a:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto L64
            java.lang.String r6 = r0.getFromGroupId()
            if (r6 != 0) goto L6c
        L64:
            X.0Fak r0 = r2.LIZJ
            if (r0 == 0) goto Lb6
            java.lang.String r6 = r0.getFromGroupId()
        L6c:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lba
            java.lang.String r9 = r0.getEnterFrom()
        L74:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lbe
            java.lang.String r10 = r0.getEnterMethod()
        L7c:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lc2
            java.lang.String r11 = r0.getInitialEnterFrom()
        L84:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lc6
            java.lang.String r12 = r0.getInitialEnterMethod()
        L8c:
            X.0Rvn r0 = r2.LIZLLL
            if (r0 == 0) goto Lca
            java.lang.String r13 = r0.getInitialPoiFromGroupId()
        L94:
            if (r4 == 0) goto L9a
            java.lang.String r15 = r4.getCollectInfo()
        L9a:
            com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType r0 = com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType.OTHERS
            java.lang.String r14 = r0.getType()
            X.03cw r16 = X.04nN.LJIIL(r1)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
            com.bytedance.android.btm.api.model.PageFinder r17 = com.bytedance.android.btm.api.model.PageFinder.via(r0)
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            X.C1235211Pa.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return
        Lb2:
            r5 = r15
            if (r2 == 0) goto Lb6
            goto L5a
        Lb6:
            r6 = r15
            if (r2 == 0) goto Lba
            goto L6c
        Lba:
            r9 = r15
            if (r2 == 0) goto Lbe
            goto L74
        Lbe:
            r10 = r15
            if (r2 == 0) goto Lc2
            goto L7c
        Lc2:
            r11 = r15
            if (r2 == 0) goto Lc6
            goto L84
        Lc6:
            r12 = r15
            if (r2 == 0) goto Lca
            goto L8c
        Lca:
            r13 = r15
            goto L94
        Lcc:
            r0 = r15
            goto L4e
        Lce:
            r18 = r15
            goto L45
        Ld2:
            r2 = r15
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapAssem.Ts():void");
    }

    public final void onViewCreated(View view) throws IllegalArgumentException {
        View viewO3;
        this.LLJJIJI = view.findViewById(2131386233);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131386231);
        if (05o5.LIZIZ(view.getContext())) {
            06i6.LIZLLL(this.LLJJIJI);
        } else {
            06i6.LIZIZ(this.LLJJIJI);
        }
        EnumC1344911n5 enumC1344911n5 = EnumC1344911n5.POI_DETAIL_NEARBY;
        C1381711t1 c1381711t1 = new C1381711t1();
        c1381711t1.LJIIJ = false;
        c1381711t1.LJIIIIZZ = false;
        c1381711t1.LJIIIZ = false;
        c1381711t1.LJIIJJI = false;
        c1381711t1.LJIIL = 1PdS.MAP_TYPE_NORMAL;
        c1381711t1.LJIILIIL = C1316011iQ.LJ(getContext());
        InterfaceC1236211Pk interfaceC1236211PkLIZ = C1381811t2.LIZ(this, enumC1344911n5, new C1382111t5(c1381711t1));
        Context context = getContext();
        if (context != null && (viewO3 = interfaceC1236211PkLIZ.o3(context, this)) != null) {
            ((ViewGroup) getContainerView().findViewById(2131386231)).addView(viewO3, new FrameLayout.LayoutParams(-1, -1));
        }
        interfaceC1236211PkLIZ.n3(new AwS549S0100000_28_I1(this, 1023));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r5 = 04aU.LJFF(fragmentLJI, (String) null);
            PoiNearbyV2MapAbility poiNearbyV2MapAbility = new PoiNearbyV2MapAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2MapAssem$initSubscribe$1
                @Override // com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiNearbyV2MapAbility
                public final MapBounds dF1() {
                    1PcE r0;
                    PoiDetailNearbyV2MapAssem poiDetailNearbyV2MapAssem = this.LL;
                    C11WP c11wp = null;
                    if (!poiDetailNearbyV2MapAssem.LLJJJIL) {
                        return null;
                    }
                    InterfaceC1267611ac interfaceC1267611ac = poiDetailNearbyV2MapAssem.LLJJIJIL;
                    if (interfaceC1267611ac != null && (r0 = interfaceC1267611ac.LJJ()) != null) {
                        c11wp = r0.bounds;
                    }
                    return C1236811Pq.LIZ(c11wp);
                }
            };
            03dX r7 = 04nN.LIZ(r5, PoiNearbyV2MapAbility.class, (String) null);
            if (r7 == null) {
                04nN.LJII(r5, poiNearbyV2MapAbility, PoiNearbyV2MapAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(poiNearbyV2MapAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(poiNearbyV2MapAbility);
                    r1.LIZ.add(r7);
                    Object objNewProxyInstance = Proxy.newProxyInstance(PoiNearbyV2MapAbility.class.getClassLoader(), new Class[]{PoiNearbyV2MapAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiNearbyV2MapAbility");
                    }
                    04nN.LJII(r5, (03dX) objNewProxyInstance, PoiNearbyV2MapAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        06Kz.LJIIIZ(this, this.LL.LIZ(), new 02zt() { // from class: X.11QL
            public final Object get(Object obj) {
                return ((C11QI) obj).LL;
            }
        }, 06L2.LIZJ(), AFwS260S0000000_28_I1.get$arr$(34), 4);
        AssemViewModel assemViewModelLIZ = this.LL.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.11QP
            public final Object get(Object obj) {
                return ((C11QI) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.11QQ
            public final Object get(Object obj) {
                return ((C11QI) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, AFwS297S0000000_28_I1.get$arr$(3));
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 71));
    }
}
