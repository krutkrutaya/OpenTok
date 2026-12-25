package X;

import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.container.model.OwnerInfoModel;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiDetailReviewsAssem;
import com.ss.android.ugc.aweme.poi.detail.reviews.PoiReviewsCell;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.11LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11LZ implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiReviewsApi.PoiReviewListResponse> LIZ() {
        return new C1641512tp(30);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailReviewsAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiReviewsCell.class});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("poi_review")) {
            return new C112Z() { // from class: X.112b
                @Override // X.C112Z
                public final void LIZ() {
                }

                @Override // X.C112Z
                public final List LIZIZ(BaseComponentData baseComponentData) {
                    return null;
                }

                @Override // X.C112Z
                public final List LIZJ(C11KI c11ki) {
                    0Rvn r1;
                    PoiAnchorExtra poiAnchorExtra;
                    0Rvn r12;
                    PoiAnchorExtra poiAnchorExtra2;
                    ArrayList arrayList = new ArrayList();
                    if (c11ki instanceof PoiDetailSlashFragment) {
                        try {
                            C1453612Ba<C11705110d> c1453612BaV30 = ((PoiDetailSlashFragment) c11ki).v30();
                            OwnerInfoModel ownerInfoModel = null;
                            C11705110d c11705110d = c1453612BaV30 != null ? c1453612BaV30.LIZ : null;
                            String str = (c11705110d == null || (r12 = c11705110d.LIZLLL) == null || (poiAnchorExtra2 = r12.getPoiAnchorExtra()) == null) ? null : poiAnchorExtra2.typeLevel;
                            if (c11705110d != null && (r1 = c11705110d.LIZLLL) != null && (poiAnchorExtra = r1.getPoiAnchorExtra()) != null) {
                                ownerInfoModel = poiAnchorExtra.ownerInfo;
                            }
                            boolean z = ownerInfoModel != null && 03Tx.LIZ(ownerInfoModel.uid);
                            0Fe9.Companion.getClass();
                            0Fe9 r2 = 0FeE.LIZ(str, z);
                            if ((((Number) C11759112f.LIZ.getValue()).intValue() >= 1) && C11759112f.LIZ(r2)) {
                                arrayList.add(new C11754112a(1, 0, 16, 2131564662, 1, "poi_layout_detail_reviews"));
                                if (0Rwn.LIZ()) {
                                    arrayList.add(new C11754112a(3, 0, 16, 2131564601, 3, "poi_item_review_cell_refactor_v1"));
                                } else {
                                    arrayList.add(new C11754112a(3, 0, 16, 2131564600, 3, "poi_item_review_cell"));
                                }
                            }
                            030D.constructor-impl(Unit.LIZ);
                            return arrayList;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                    return arrayList;
                }
            };
        }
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
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse;
        return C1339211mA.LIZ() && (baseComponentData instanceof PoiReviewsApi.PoiReviewListResponse) && (poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) baseComponentData) != null && poiReviewListResponse.hasReviewsContent$poi_release();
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
