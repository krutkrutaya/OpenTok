package X;

import android.view.View;

/* renamed from: X.023G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C023G extends C479501ux {
    public final /* synthetic */ C335201Um LIZ;

    public C023G(C335201Um c335201Um) {
        this.LIZ = c335201Um;
    }

    @Override // X.InterfaceC2819019z
    public final void LIZ() {
        View view;
        C335201Um c335201Um = this.LIZ;
        if (c335201Um.LJIILL && (view = c335201Um.LJI) != null) {
            C128000fM.Id(view, 0.0f);
            C005F c005f = this.LIZ.LIZLLL;
            05CD.LIZJ(c005f);
            c005f.setTranslationY(0.0f);
        }
        C005F c005f2 = this.LIZ.LIZLLL;
        int visibility = c005f2.getVisibility();
        c005f2.setVisibility(8);
        059S.LIZIZ(visibility, 8, c005f2);
        this.LIZ.LIZLLL.setTransitioning(false);
        C335201Um c335201Um2 = this.LIZ;
        c335201Um2.LJIJJ = null;
        C01H0 c01h0 = c335201Um2.LJIIJ;
        if (c01h0 != null) {
            c01h0.LIZLLL(c335201Um2.LJIIIZ);
            c335201Um2.LJIIIZ = null;
            c335201Um2.LJIIJ = null;
        }
        C02I3 c02i3 = this.LIZ.LIZJ;
        if (c02i3 != null) {
            C01AZ.LIZJ(c02i3);
        }
    }
}
