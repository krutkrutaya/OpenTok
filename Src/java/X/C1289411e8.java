package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionAssemPowerCell;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.section.PoiUgcSlashSectionModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1289411e8 implements C0NJC {
    @Override // X.C0NJB
    public final C11UF<PoiUgcSlashSectionModule> LIZ() {
        return new C1641512tp(10);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return true;
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r4) {
        r4.LJIL(new Class[]{PoiUgcSlashSectionAssemPowerCell.class});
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
        return baseComponentData instanceof PoiUgcSlashSectionModule;
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIILLIIL(BaseComponentData baseComponentData) {
        if (!(baseComponentData instanceof PoiUgcSlashSectionModule)) {
            return true;
        }
        PoiUgcSlashSectionModule poiUgcSlashSectionModule = (PoiUgcSlashSectionModule) baseComponentData;
        if (!poiUgcSlashSectionModule.isUgcSection()) {
            return poiUgcSlashSectionModule.resolve(false).LIZIZ.isEmpty();
        }
        if (poiUgcSlashSectionModule.getFakeWriteReview() != null) {
            return false;
        }
        return poiUgcSlashSectionModule.resolve(true).LIZIZ.isEmpty();
    }

    @Override // X.C0NJB
    public final InterfaceC1275511bt service() {
        return null;
    }
}
