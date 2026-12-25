package X;

import android.graphics.drawable.Drawable;
import android.view.View;

/* renamed from: X.1P0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P0O {
    public Object LIZ;
    public Drawable LIZIZ;
    public CharSequence LIZJ;
    public CharSequence LIZLLL;
    public View LJFF;
    public 033T LJII;
    public C1P0N LJIIIIZZ;
    public int LJ = -1;
    public int LJI = -1;

    public final void LIZ() {
        033T r1 = this.LJII;
        if (r1 == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        r1.LJIILIIL(this, true);
    }

    public final void LIZIZ(CharSequence charSequence) {
        this.LIZJ = charSequence;
        LIZJ();
    }

    public final void LIZJ() {
        C1P0N c1p0n = this.LJIIIIZZ;
        if (c1p0n != null) {
            c1p0n.LIZ();
        }
    }
}
