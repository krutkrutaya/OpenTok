package X;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;

/* renamed from: X.0Lbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C89860Lbx {
    public Object LIZ;
    public Drawable LIZIZ;
    public CharSequence LIZJ;
    public CharSequence LIZLLL;
    public View LJFF;
    public 0Aj1 LJII;
    public C89870Lby LJIIIIZZ;
    public int LJ = -1;
    public final int LJI = 1;
    public int LJIIIZ = -1;

    public final boolean LIZ() {
        0Aj1 r0 = this.LJII;
        if (r0 != null) {
            return r0.getSelectedTabPosition() == this.LJ;
        }
        throw new IllegalArgumentException("Tab not attached to a TabLayout");
    }

    public final void LIZIZ() {
        0Aj1 r0 = this.LJII;
        if (r0 == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        r0.selectTab(this);
    }

    public final void LIZJ(int i) {
        this.LJFF = 00fM.xe(i, 00fM.gf(this.LJIIIIZZ.getContext()), this.LJIIIIZZ, false);
        LJI();
    }

    public final void LIZLLL(View view) {
        this.LJFF = view;
        LJI();
    }

    public final void LJ(TuxIconDrawable tuxIconDrawable) {
        this.LIZIZ = tuxIconDrawable;
        0Aj1 r3 = this.LJII;
        if (r3.tabGravity == 1 || r3.mode == 2) {
            r3.updateTabViews(true);
        }
        LJI();
    }

    public final void LJFF(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.LIZLLL) && !TextUtils.isEmpty(charSequence)) {
            this.LJIIIIZZ.setContentDescription(charSequence);
        }
        this.LIZJ = charSequence;
        LJI();
    }

    public final void LJI() {
        C89870Lby c89870Lby = this.LJIIIIZZ;
        if (c89870Lby != null) {
            c89870Lby.update();
        }
    }
}
