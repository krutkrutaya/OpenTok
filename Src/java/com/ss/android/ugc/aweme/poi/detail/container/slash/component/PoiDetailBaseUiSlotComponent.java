package com.ss.android.ugc.aweme.poi.detail.container.slash.component;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04nN;
import X.055q;
import X.055y;
import X.0DyJ;
import X.0Kds;
import X.0PZ0;
import X.AnonymousClass1110;
import X.C115X;
import X.C11705110d;
import X.C11740111m;
import X.C11741111n;
import X.C11KI;
import X.C11UQ;
import X.C11UV;
import X.C1453612Ba;
import Y.AObserverS194S0100000_28_I1;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiHeaderGalleryAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiDetailBaseUiSlotComponent<T extends BaseComponentData> extends BaseSlashSlotAssemComponent<T> {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C115X.class, "PoiVideoDetailHierarchyData"));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1((PoiDetailBaseUiSlotComponent) this, 483));

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public void Ux0() {
        C11UQ.LJIIIIZZ(this);
        if (ct()) {
            03cw r4 = 04nN.LJIIL(this);
            String strLJFF = C11UQ.LJFF(this);
            if (strLJFF == null) {
                strLJFF = C11UV.LIZ(this);
            }
            0Kds.LJJJJJ(r4, strLJFF, C11UV.LIZ(this), new 0DyJ(PageFinder.via(getContentView())), (Map) null);
        }
    }

    public final PoiListApi.PoiDetailResponse Xs() {
        PoiListApi.PoiDetailResponse poiDetailResponse;
        C11705110d c11705110dFt = ft();
        if (c11705110dFt != null && (poiDetailResponse = c11705110dFt.LJIIJ) != null) {
            return poiDetailResponse;
        }
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            return (PoiListApi.PoiDetailResponse) c11kiLIZ.DN2(new 0PZ0("poi_head_info"));
        }
        return null;
    }

    public final AnonymousClass1110 Ys() {
        C115X c115x = (C115X) this.LL.getValue();
        return c115x == null ? (C11740111m) this.LLJJIJI.getValue() : c115x;
    }

    public boolean bt(PoiListApi.PoiDetailResponse poiDetailResponse) {
        return !Intrinsics.LJI(poiDetailResponse.getDataFromAnchor(), Boolean.TRUE);
    }

    public boolean ct() {
        return this instanceof PoiHeaderGalleryAssem;
    }

    public void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C11705110d ft() {
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        C11705110d c11705110d = c1453612BaLJ != null ? c1453612BaLJ.LIZ : null;
        if (c11705110d instanceof C11705110d) {
            return c11705110d;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final C11KI k73() {
        return C11UQ.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.IG0(C11741111n.LIZ("poi_head_info"), this, new AObserverS194S0100000_28_I1(this, 3));
        }
    }
}
