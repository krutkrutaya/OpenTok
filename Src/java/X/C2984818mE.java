package X;

import android.view.View;

/* renamed from: X.18mE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2984818mE extends AbstractC2992718nV<C2990218n6> {
    public static final int LLJJJ;
    public static final int LLJJJIL;
    public static final int LLJJJJ;
    public static final int LLJJJJJIL;
    public final InterfaceC2985618mM LLJJIJIIJIL;
    public final C2990218n6 LLJJIJIL;

    static {
        int i = C2991918nN.LJIILJJIL;
        LLJJJ = i;
        LLJJJIL = C2936218eO.LIZJ;
        int i2 = C2936218eO.LIZLLL;
        int i3 = (i2 - i) / 2;
        int i4 = i3 < 0 ? 0 : i3;
        LLJJJJ = i4;
        if (i3 >= 0) {
            i = i2 - i4;
        }
        LLJJJJJIL = i;
    }

    public C2984818mE(02LM r3, C2984618mC c2984618mC, InterfaceC2999718od interfaceC2999718od) {
        super(r3);
        this.LLJJIJIIJIL = c2984618mC;
        C2990218n6 c2990218n6 = new C2990218n6(r3);
        c2990218n6.setFrameFetcher$editor_trackpanel_release(new C2984718mD(c2984618mC));
        c2990218n6.setTrackViewModelCompat(interfaceC2999718od);
        this.LLJJIJIL = c2990218n6;
    }

    @Override // X.AbstractC2992718nV
    public final /* bridge */ /* synthetic */ View LJIIIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC2992718nV, X.InterfaceC2996018o2
    public final void setClipping(boolean z) {
        super.setClipping(z);
        if (z) {
            this.LLJJIJIIJIL.x();
        }
    }

    @Override // X.AbstractC2992718nV, X.InterfaceC2996018o2
    public final void setTimelineScale(float f) {
        super.setTimelineScale(f);
        this.LLJJIJIIJIL.x();
    }
}
