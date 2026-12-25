package X;

import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.AoiLeaderboardAssem;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model.AoiLeaderboardModule;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;

/* renamed from: X.11Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1250511Ux implements InterfaceC11874116q {
    @Override // X.C0NJB
    public final C11UF<AoiLeaderboardModule> LIZ() {
        return new C1641512tp(13);
    }

    @Override // X.C0NJB
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.C111U
    public final 039j LIZJ(BaseComponentData baseComponentData, C11KI c11ki) {
        return LJII();
    }

    @Override // X.C0NJC
    public final void LIZLLL(032S r1) {
    }

    @Override // X.C0NJB
    public final C112Z LJ() {
        return null;
    }

    @Override // X.InterfaceC11874116q
    public final 039j LJII() {
        return 02zz.LIZ(AoiLeaderboardAssem.class);
    }

    @Override // X.C0NJC
    public final void LJIIIZ(032S r1, C1248111Tz c1248111Tz) {
        C11SA.LIZ(r1, c1248111Tz);
    }

    @Override // X.C0NJB
    public final boolean LJIIJJI() {
        return false;
    }

    @Override // X.C0NJB
    public final boolean LJIIL(BaseComponentData baseComponentData, boolean z) {
        AoiLeaderboardModule aoiLeaderboardModule;
        return (baseComponentData instanceof AoiLeaderboardModule) && (aoiLeaderboardModule = (AoiLeaderboardModule) baseComponentData) != null && aoiLeaderboardModule.hasContent$poi_release();
    }

    @Override // X.C0NJC
    public final boolean LJIILIIL() {
        return true;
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
