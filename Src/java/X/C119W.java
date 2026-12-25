package X;

import com.ss.android.ugc.aweme.poi.detail.container.background.CoverImg;
import com.ss.android.ugc.aweme.poi.detail.container.background.PoiHeaderImageAssemV2;
import com.ss.android.ugc.aweme.poi.detail.container.background.PoiHeaderImgModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;

/* renamed from: X.119W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C119W implements C111U {
    @Override // X.C0NJB
    public final C11UF<PoiHeaderImgModule> LIZ() {
        return new C1641512tp(56);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return 02zz.LIZ(PoiHeaderImageAssemV2.class);
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        CoverImg coverImg;
        List<String> list;
        return (baseComponentData instanceof PoiHeaderImgModule) && (coverImg = ((PoiHeaderImgModule) baseComponentData).getCoverImg()) != null && (list = coverImg.urlList) != null && (list.isEmpty() ^ true);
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
