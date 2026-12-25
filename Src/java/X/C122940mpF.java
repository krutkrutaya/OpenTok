package X;

import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;

/* renamed from: X.0mpF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122940mpF {
    public static final /* synthetic */ int LJI = 0;
    public final TuxNavBar LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public final 10Px LIZLLL;
    public final int LJ;
    public int LJFF;

    public C122940mpF(TuxNavBar tuxNavBar, View view, int i) {
        this.LIZ = tuxNavBar;
        this.LIZIZ = view;
        this.LIZJ = i;
        10Px r1 = new 10Px(i, view);
        this.LIZLLL = r1;
        this.LJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        this.LJFF = -1;
        view.setBackground(r1);
        LIZ(0);
    }

    public final void LIZ(int i) {
        int iLIZJ = 05Bb.LIZJ((C03K8.LJFF(i, 0, this.LJ) * 255.0f) / this.LJ);
        if (iLIZJ == this.LJFF) {
            return;
        }
        this.LJFF = iLIZJ;
        this.LIZ.setNavBackground(00eu.LJIIL(this.LIZJ, iLIZJ));
        this.LIZLLL.setAlpha(iLIZJ);
    }
}
