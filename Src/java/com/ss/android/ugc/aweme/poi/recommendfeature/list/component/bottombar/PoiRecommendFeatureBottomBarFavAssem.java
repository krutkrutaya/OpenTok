package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar;

import X.02zF;
import X.02zH;
import X.031L;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.05A1;
import X.0Kds;
import X.0Rvn;
import X.0bRw;
import X.0dnE;
import X.AnonymousClass1128;
import X.C112F;
import X.C114G;
import X.C11749111v;
import X.C118V;
import X.C11UQ;
import X.C11W9;
import X.C1394911v9;
import X.C1453612Ba;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureBottomBarFavAssem extends PoiCollectStatusBaseAssem {
    public final 055q LLJL = new 055q(checkSupervisorPrepared(), new 05A1(this, C112F.class, "PoiRecommendFeatureBottomBarHierarchyData"));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 937));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 938));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 939));

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        031L r2 = nt();
        031L r22 = r2 instanceof 031L ? r2 : null;
        boolean zLIZ = 0dnE.LIZ();
        if (z) {
            if (r22 != null) {
                r22.setButtonVariant(1);
                r22.setText(getContainerView().getContext().getString(zLIZ ? 2131847918 : 2131847920));
                r22.setButtonStartIcon(2130772767);
                return;
            }
            return;
        }
        if (r22 != null) {
            r22.setButtonVariant(0);
            r22.setText(getContainerView().getContext().getString(zLIZ ? 2131847917 : 2131847919));
            r22.setButtonStartIcon(2130772762);
        }
    }

    public final int contentLayoutId() {
        return 2131564810;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final C114G gt() {
        PoiListApi.PoiDetailResponse poiDetailResponse;
        Boolean boolIsCollected;
        C11749111v c11749111v;
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        String str = (c1453612BaLJ == null || (c11749111v = (C11749111v) c1453612BaLJ.LIZ) == null) ? null : c11749111v.LIZIZ;
        AnonymousClass1128 anonymousClass1128 = ((C112F) this.LLJL.getValue()).LLJJIJI;
        boolean zBooleanValue = ((str == null || (boolIsCollected = C1394911v9.LIZIZ(str)) == null) && ((poiDetailResponse = anonymousClass1128.poiDetailResponse) == null || (boolIsCollected = poiDetailResponse.isCollected()) == null)) ? false : boolIsCollected.booleanValue();
        PoiListApi.PoiDetailResponse poiDetailResponse2 = anonymousClass1128.poiDetailResponse;
        String name = poiDetailResponse2 != null ? poiDetailResponse2.getName() : null;
        PoiListApi.PoiDetailResponse poiDetailResponse3 = anonymousClass1128.poiDetailResponse;
        return new C114G(str, name, poiDetailResponse3 != null ? poiDetailResponse3.getAddress() : null, zBooleanValue);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        031L r1;
        C11749111v c11749111v;
        super.onViewCreated(view);
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        String str = (c1453612BaLJ == null || (c11749111v = (C11749111v) c1453612BaLJ.LIZ) == null) ? null : c11749111v.LIZIZ;
        AnonymousClass1128 anonymousClass1128 = ((C112F) this.LLJL.getValue()).LLJJIJI;
        0Rvn r0 = anonymousClass1128.poiDetailParams;
        String initialEnterFrom = r0 != null ? r0.getInitialEnterFrom() : null;
        0Rvn r02 = anonymousClass1128.poiDetailParams;
        String initialEnterMethod = r02 != null ? r02.getInitialEnterMethod() : null;
        0Rvn r03 = anonymousClass1128.poiDetailParams;
        String enterFrom = r03 != null ? r03.getEnterFrom() : null;
        0Rvn r04 = anonymousClass1128.poiDetailParams;
        String enterMethod = r04 != null ? r04.getEnterMethod() : null;
        PoiListApi.PoiDetailResponse poiDetailResponse = anonymousClass1128.poiDetailResponse;
        String collectInfo = poiDetailResponse != null ? poiDetailResponse.getCollectInfo() : null;
        Fragment fragmentLJI = 04tK.LJI(this);
        C11W9.LJIILIIL("poi_recommend_feature", "bottom_operate_btn", str, null, null, initialEnterFrom, initialEnterMethod, enterFrom, enterMethod, collectInfo, null, null, null, fragmentLJI != null ? 04aU.LJFF(fragmentLJI, (String) null) : null, PageFinder.via(getContainerView()), 7192);
        031L r12 = nt();
        if (!(r12 instanceof 031L) || (r1 = r12) == null) {
            return;
        }
        0bRw.LIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        Map<String, String> linkedHashMap;
        Map<String, String> linkedHashMap2;
        C118V c118v = ot().LLJJJJ;
        if (z) {
            if (c118v == null || (linkedHashMap2 = c118v.forceToMap()) == null) {
                linkedHashMap2 = new LinkedHashMap<>();
            }
            0Kds.LJJIII(linkedHashMap2, PageFinder.via(04tK.LJI(this)), (Integer) null, 04nN.LJIIL(this));
            return;
        }
        if (c118v == null || (linkedHashMap = c118v.forceToMap()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        0Kds.LJIIIIZZ(linkedHashMap, PageFinder.via(04tK.LJI(this)), (Integer) null, 04nN.LJIIL(this));
    }
}
