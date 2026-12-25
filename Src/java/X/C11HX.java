package X;

import com.ss.android.ugc.aweme.localservice.experiment.SlashComponentUIPreloadExp;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListCell;
import com.ss.android.ugc.aweme.poi.detail.videolist.container.PoiDetailPostContainerAssem;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailVideoListAutoPlayExp;
import com.ss.android.ugc.aweme.poi.experiment.PoiPostOptExp;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.11HX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HX implements C111U, C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiListApi.PoiMergedListResponse> LIZ() {
        return new C1641512tp(57);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiDetailPostContainerAssem.class);
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r5) {
        r5.LJJ(new 0S2Z[]{new 0S2Z(50002, PoiVideoListCell.class)});
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        if (SlashComponentUIPreloadExp.LIZ("poi_merged_list") || SlashComponentUIPreloadExp.LIZ("poi_video_list")) {
            return new C112Z() { // from class: X.112h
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
                    ArrayList arrayList = new ArrayList();
                    if (c11ki instanceof PoiDetailSlashFragment) {
                        try {
                            C1453612Ba<C11705110d> c1453612BaV30 = ((PoiDetailSlashFragment) c11ki).v30();
                            String str = null;
                            C11705110d c11705110d = c1453612BaV30 != null ? c1453612BaV30.LIZ : null;
                            if (c11705110d != null && (r1 = c11705110d.LIZLLL) != null && (poiAnchorExtra = r1.getPoiAnchorExtra()) != null) {
                                str = poiAnchorExtra.typeLevel;
                            }
                            0Fe9.Companion.getClass();
                            if (0FeE.LIZ(str, false) == 0Fe9.REGIONAL) {
                                PoiPostOptExp.LIZ.getClass();
                                if (PoiPostOptExp.LIZIZ(str)) {
                                    arrayList.add(new C11754112a(9, 0, 16, 2131564544, 4, "poi_detail_post_cell_waterfall"));
                                } else {
                                    PoiDetailVideoListAutoPlayExp.LIZ.getClass();
                                    if (PoiDetailVideoListAutoPlayExp.LIZIZ(str)) {
                                        arrayList.add(new C11754112a(9, 0, 16, 2131564551, 4, "poi_detail_video_cell_two_column"));
                                    }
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
        PoiListApi.PoiMergedListResponse poiMergedListResponse = baseComponentData instanceof PoiListApi.PoiMergedListResponse ? (PoiListApi.PoiMergedListResponse) baseComponentData : null;
        return (poiMergedListResponse != null && poiMergedListResponse.hasMergedList$poi_release()) || z;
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
        return new AnonymousClass1117();
    }
}
