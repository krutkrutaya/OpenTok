package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1Hc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282021Hc4 {
    public static final int LJFF = View.generateViewId();
    public final ViewGroup LIZ;
    public final InterfaceC282011Hc3 LIZIZ;
    public final C281861Hbo LIZJ;
    public final ViewGroup LIZLLL;
    public 13h7 LJ;

    public C282021Hc4(ViewGroup viewGroup, C281971Hbz c281971Hbz, C281861Hbo c281861Hbo) {
        this.LIZ = viewGroup;
        this.LIZIZ = c281971Hbz;
        this.LIZJ = c281861Hbo;
        this.LIZLLL = viewGroup;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        13h7 r3 = this.LJ;
        if (r3 != null) {
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LJ = null;
    }
}
