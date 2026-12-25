package X;

import com.ss.android.ugc.aweme.poi.detail.nearby.PoiDetailNearbyComponent;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyCell;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiNearbyModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1235911Ph implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiNearbyModel> LIZ() {
        return new C1641512tp(38);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailNearbyComponent.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiNearbyCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        PoiNearbyModel poiNearbyModel;
        return (baseComponentData instanceof PoiNearbyModel) && (poiNearbyModel = (PoiNearbyModel) baseComponentData) != null && poiNearbyModel.hasNearbyContent$poi_release();
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        return false;
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
