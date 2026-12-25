package com.ss.android.ugc.aweme.poi.detail.container.slash.component;

import X.02zF;
import X.02zH;
import X.055q;
import X.055y;
import X.0PZ0;
import X.AnonymousClass1110;
import X.C115X;
import X.C11705110d;
import X.C11739111l;
import X.C11741111n;
import X.C11KI;
import X.C11UQ;
import X.C1453612Ba;
import Y.AObserverS194S0100000_28_I1;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiDetailBaseUiContentComponent<T extends BaseComponentData> extends BaseSlashContentAssemComponent<T> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C115X.class, "PoiVideoDetailHierarchyData"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1((PoiDetailBaseUiContentComponent) this, 482));

    public final PoiListApi.PoiDetailResponse Ts() {
        PoiListApi.PoiDetailResponse poiDetailResponse;
        C11705110d c11705110dYs = Ys();
        if (c11705110dYs != null && (poiDetailResponse = c11705110dYs.LJIIJ) != null) {
            return poiDetailResponse;
        }
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            return (PoiListApi.PoiDetailResponse) c11kiLIZ.DN2(new 0PZ0("poi_head_info"));
        }
        return null;
    }

    public final AnonymousClass1110 Us() {
        C115X c115x = (C115X) this.LLJJIJI.getValue();
        return c115x == null ? (C11739111l) this.LLJJIJIIJIL.getValue() : c115x;
    }

    public void Xs(PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C11705110d Ys() {
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        C11705110d c11705110d = c1453612BaLJ != null ? c1453612BaLJ.LIZ : null;
        if (c11705110d instanceof C11705110d) {
            return c11705110d;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11US
    public final C11KI k73() {
        return C11UQ.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null) {
            c11kiLIZ.IG0(C11741111n.LIZ("poi_head_info"), this, new AObserverS194S0100000_28_I1(this, 2));
        }
    }
}
