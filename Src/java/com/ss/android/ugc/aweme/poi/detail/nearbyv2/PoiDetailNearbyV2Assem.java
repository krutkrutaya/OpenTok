package com.ss.android.ugc.aweme.poi.detail.nearbyv2;

import X.02y8;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03cw;
import X.03dX;
import X.04aU;
import X.04nN;
import X.04qZ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.082f;
import X.08Ed;
import X.0DyJ;
import X.0Kds;
import X.0Kdt;
import X.0Rvn;
import X.0q5T;
import X.0twT;
import X.AnonymousClass1111;
import X.C11705110d;
import X.C11770112q;
import X.C11UQ;
import X.C11WM;
import X.C11WS;
import X.C1261611Ze;
import X.C1453612Ba;
import X.EnumC1237711Pz;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiNearbyV2MapAbility;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import com.ss.android.ugc.aweme.poi.mapdetail.PoiMapDetailFragment;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeEnterMethod;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeTargetData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.lang.reflect.Proxy;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNearbyV2Assem extends BaseSlashReusedComponent<PoiNearbyV2Model> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 03Ch LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PoiDetailNearbyV2Assem.class, "nearbyVM", "getNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearbyv2/vm/PoiDetailNearbyV2VM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public PoiDetailNearbyV2Assem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailNearbyV2VM.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r6 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = t1();
        }
        0Kds.LJJJJJ(r6, strLJFF, t1(), new 0DyJ(PageFinder.via(getContentView())), 02y8.LJ(new Pair("btm", "a4257.b26943.c24308.d0")));
    }

    public final int contentLayoutId() {
        return 2131564658;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: mt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model r13) {
        /*
            r12 = this;
            r10 = r13
            super.lt(r10)
            X.11KI r2 = X.C11UQ.LIZ(r12)
            r5 = 0
            if (r2 == 0) goto L7e
            X.0PZ0 r1 = new X.0PZ0
            java.lang.String r0 = "poi_head_info"
            r1.<init>(r0)
            java.lang.Object r3 = r2.DN2(r1)
            com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse r3 = (com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse) r3
        L18:
            X.03Ch r2 = r12.LLJJJJLIIL
            X.02zm<java.lang.Object>[] r1 = com.ss.android.ugc.aweme.poi.detail.nearbyv2.PoiDetailNearbyV2Assem.LLJJL
            r0 = 0
            r0 = r1[r0]
            java.lang.Object r2 = r2.getValue(r12, r0)
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM r2 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM) r2
            X.11QG r8 = new X.11QG
            if (r3 == 0) goto L7b
            com.ss.android.ugc.aweme.poi_api.model.PoiLocation r1 = r3.getPoiLocation()
            java.lang.String r0 = r3.getName()
        L31:
            r8.<init>(r1, r0)
            java.util.Map r9 = r10.getPoiDetailTagStyleMap()
            if (r9 != 0) goto L40
            if (r3 == 0) goto L79
            java.util.Map r9 = r3.getPoiDetailTagStyleMap()
        L40:
            java.util.Map<java.lang.String, java.util.Map<java.lang.Integer, com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard>> r0 = r2.LL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.util.List r0 = r10.getTabList()
            if (r0 == 0) goto L85
            java.util.Iterator r4 = r0.iterator()
        L51:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r6 = r4.next()
            r3 = r6
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r3 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab) r3
            java.lang.String r1 = r3.getTabKey()
            java.lang.String r0 = r10.getCurrentTabKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L51
            java.util.List r0 = r3.getPoiList()
            if (r0 == 0) goto L51
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L81
            goto L51
        L79:
            r9 = r5
            goto L40
        L7b:
            r1 = r5
            r0 = r5
            goto L31
        L7e:
            r3 = r5
            goto L18
        L80:
            r6 = r5
        L81:
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r6 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab) r6
            if (r6 != 0) goto Lbd
        L85:
            java.util.List r0 = r10.getTabList()
            if (r0 == 0) goto Lae
            java.util.Iterator r1 = r0.iterator()
        L8f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r6 = r1.next()
            r0 = r6
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r0 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab) r0
            java.util.List r0 = r0.getPoiList()
            if (r0 == 0) goto L8f
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Laa
            goto L8f
        La9:
            r6 = r5
        Laa:
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r6 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab) r6
            if (r6 != 0) goto Lbd
        Lae:
            java.util.List r0 = r10.getTabList()
            if (r0 == 0) goto Lbc
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab r6 = (com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab) r6
            if (r6 != 0) goto Lbd
        Lbc:
            return
        Lbd:
            com.ss.android.ugc.aweme.poi_api.model.PoiLocation r0 = r8.centerPoi
            java.util.Map r7 = r2.Ka3(r0, r6)
            kotlin.jvm.internal.AwS78S0500000_28_I1 r5 = new kotlin.jvm.internal.AwS78S0500000_28_I1
            r11 = 4
            r5.<init>(r6, r7, r8, r9, r10, r11)
            r2.setStateImmediate(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.nearbyv2.PoiDetailNearbyV2Assem.lt(com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Model):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS549S0100000_28_I1(this, 1007));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            IPoiNearbyV2Ability iPoiNearbyV2Ability = new IPoiNearbyV2Ability() { // from class: com.ss.android.ugc.aweme.poi.detail.nearbyv2.PoiDetailNearbyV2Assem$loadAbility$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // com.ss.android.ugc.aweme.poi.detail.nearbyv2.IPoiNearbyV2Ability
                public final void A43(MapModeEnterMethod mapModeEnterMethod, String str, PoiMapModeTargetData poiMapModeTargetData, 0twT r31) {
                    C1453612Ba c1453612BaLJ;
                    C11705110d c11705110d;
                    PoiListApi.PoiDetailResponse poiDetailResponseLIZ;
                    PoiNearbyV2MapAbility poiNearbyV2MapAbility;
                    PoiDetailNearbyV2Assem poiDetailNearbyV2Assem = this.LL;
                    Context context = poiDetailNearbyV2Assem.getContext();
                    if (context == null || (c1453612BaLJ = C11UQ.LJ(poiDetailNearbyV2Assem)) == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null || (poiDetailResponseLIZ = AnonymousClass1111.LIZ(04tK.LJI(poiDetailNearbyV2Assem))) == null) {
                        return;
                    }
                    EnumC1237711Pz enumC1237711Pz = Intrinsics.LJI(C11770112q.LIZ(poiDetailResponseLIZ.getCollectInfo()), "Travel") ? EnumC1237711Pz.TRAVEL_NEARBY : EnumC1237711Pz.ACC_NEARBY;
                    Integer num = enumC1237711Pz == EnumC1237711Pz.TRAVEL_NEARBY ? 2131847960 : null;
                    C11WS c11ws = PoiMapDetailFragment.LLLFFI;
                    03cw r42 = 04nN.LJIIL(poiDetailNearbyV2Assem);
                    C1261611Ze c1261611Ze = new C1261611Ze(poiDetailResponseLIZ.getPoiLocation(), c11705110d.LIZ, poiDetailResponseLIZ.getName());
                    String str2 = c11705110d.LIZ;
                    String name = poiDetailResponseLIZ.getName();
                    Fragment fragmentLJI2 = 04tK.LJI(poiDetailNearbyV2Assem);
                    MapBounds mapBoundsDF1 = (fragmentLJI2 == null || (poiNearbyV2MapAbility = (PoiNearbyV2MapAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI2, (String) null), PoiNearbyV2MapAbility.class, (String) null)) == null) ? null : poiNearbyV2MapAbility.dF1();
                    PoiNearbyV2Model poiNearbyV2Model = (PoiNearbyV2Model) C11UQ.LIZJ(poiDetailNearbyV2Assem);
                    C11WM c11wm = new C11WM(c1261611Ze, poiMapModeTargetData, null, str2, name, str, mapBoundsDF1, r31, num, poiNearbyV2Model != null ? poiNearbyV2Model.getTabKeyList() : null);
                    0Rvn r7 = c11705110d.LIZLLL;
                    String enterFrom = r7 != null ? r7.getEnterFrom() : null;
                    0Rvn r72 = c11705110d.LIZLLL;
                    String enterMethod = r72 != null ? r72.getEnterMethod() : null;
                    0Rvn r73 = c11705110d.LIZLLL;
                    String initialEnterFrom = r73 != null ? r73.getInitialEnterFrom() : null;
                    0Rvn r74 = c11705110d.LIZLLL;
                    String initialEnterMethod = r74 != null ? r74.getInitialEnterMethod() : null;
                    0Rvn r75 = c11705110d.LIZLLL;
                    String initialPoiFromGroupId = r75 != null ? r75.getInitialPoiFromGroupId() : null;
                    0Rvn r76 = c11705110d.LIZLLL;
                    String initialPoiId = r76 != null ? r76.getInitialPoiId() : null;
                    0Rvn r77 = c11705110d.LIZLLL;
                    String fromGroupId = r77 != null ? r77.getFromGroupId() : null;
                    0Rvn r78 = c11705110d.LIZLLL;
                    String fromPoiId = r78 != null ? r78.getFromPoiId() : null;
                    0Rvn r2 = c11705110d.LIZLLL;
                    PoiMapModeMobParams poiMapModeMobParams = new PoiMapModeMobParams(fromGroupId, fromPoiId, mapModeEnterMethod, enterFrom, enterMethod, initialEnterFrom, initialEnterMethod, initialPoiFromGroupId, initialPoiId, r2 != null ? r2.getAdClickId() : null, MapModeType.OTHERS, poiDetailResponseLIZ.getCollectInfo(), 0Kdt.LIZ("c24308.d75266", PageFinder.via(04tK.LJI(poiDetailNearbyV2Assem)), (BcmParams) null), "poi_detail", null);
                    c11ws.getClass();
                    C11WS.LIZ(context, r42, enumC1237711Pz, c11wm, poiMapModeMobParams);
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.nearbyv2.IPoiNearbyV2Ability
                public final PoiNearbyV2Model N() {
                    PoiDetailNearbyV2Assem poiDetailNearbyV2Assem = this.LL;
                    poiDetailNearbyV2Assem.getClass();
                    return (PoiNearbyV2Model) C11UQ.LIZJ(poiDetailNearbyV2Assem);
                }
            };
            03dX r6 = 04nN.LIZ(r4, IPoiNearbyV2Ability.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, iPoiNearbyV2Ability, IPoiNearbyV2Ability.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(iPoiNearbyV2Ability);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(iPoiNearbyV2Ability);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(IPoiNearbyV2Ability.class.getClassLoader(), new Class[]{IPoiNearbyV2Ability.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearbyv2.IPoiNearbyV2Ability");
                }
                04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiNearbyV2Ability.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}
