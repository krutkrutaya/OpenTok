package X;

import android.view.View;

/* renamed from: X.0ajk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C141800ajk implements InterfaceC147420aso {
    public final /* synthetic */ 035p LIZ;

    public C141800ajk(035p r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC147420aso
    public final void LIZ(boolean z) {
        if (this.LIZ.LJIILLIIL()) {
            View view = this.LIZ.LLLIIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            031B r1 = this.LIZ.LLLILZJ;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                C059S.LIZIZ(visibility, 8, r1);
            }
        }
    }

    @Override // X.InterfaceC147420aso
    public final void LIZIZ() {
        if (this.LIZ.LJIILLIIL()) {
            View view = this.LIZ.LLLIIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            031B r2 = this.LIZ.LLLILZJ;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(0);
                C059S.LIZIZ(visibility, 0, r2);
            }
        }
    }

    @Override // X.InterfaceC147420aso
    public final void LIZJ() {
    }

    @Override // X.InterfaceC147420aso
    public final void LIZLLL() {
    }
}
