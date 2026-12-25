package X;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.16GU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C16GU extends AbstractC2202917k9<C16GU> {
    public CharSequence LIZJ;
    public View LIZLLL;
    public CharSequence LJ;
    public C17949161h LJFF;
    public ColorStateList LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public float LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public DialogInterface.OnShowListener LJIIZILJ;
    public DialogInterface.OnDismissListener LJIJ;
    public DialogInterface.OnCancelListener LJIJI;
    public 0ftl LJIJJ;
    public 0g6Y LJIJJLI;
    public C16GV LJIL;
    public int LJJ;
    public 0g6t LJJI;
    public 0g6u LJJIFFI;
    public C16GT LJJII;
    public 0ioA LJJIII;
    public C16JC LJJIIJ;
    public int LJJIIJZLJL;

    public C16GU(Context context) {
        super(context);
        this.LJIIIIZZ = -2;
        this.LJIIIZ = -2;
        this.LJIILL = true;
        this.LJIILLIIL = true;
        this.LJJ = 1;
    }

    public C16GU(Context context, int i) {
        super(context, i);
        this.LJIIIIZZ = -2;
        this.LJIIIZ = -2;
        this.LJIILL = true;
        this.LJIILLIIL = true;
        this.LJJ = 1;
    }

    public final LiveDialog LIZ() {
        return new LiveDialog(((0hBs) this).LIZ, this);
    }

    public final void LIZIZ() {
        C16GW c16gw = new C16GW();
        int i = this.LJJ;
        if (i != 0 && i != 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported button group orientation: ");
            sbLIZ.append(i);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        c16gw.LIZIZ = i;
        c16gw.LIZ(this.LJJII);
        c16gw.LIZ(this.LJJIII);
        LJ(new C16GV(c16gw));
    }

    public final void LIZJ() {
        this.LJFF = null;
        this.LJII = false;
        this.LJI = null;
        this.LJIIIIZZ = -2;
        this.LJIIIZ = -2;
    }

    public final void LIZLLL(0g6Y r2) {
        this.LJIJJLI = r2;
        this.LJIL = null;
    }

    public final void LJ(C16GV c16gv) {
        this.LJIL = c16gv;
        this.LJJ = c16gv.LIZIZ;
        this.LJIJJLI = null;
    }

    public final void LJFF(C17949161h c17949161h, float f) {
        LIZJ();
        c17949161h.LIZJ = 3;
        this.LJFF = c17949161h;
        this.LJIIL = f;
        this.LJIILIIL = true;
    }

    public final void LJI(int i) {
        this.LJII = 0Ahw.LIZ.LIZIZ(i, false);
        LJII(0Ahx.LIZ(i, ((0hBs) this).LIZ));
    }

    public final void LJII(Drawable drawable) {
        if (this.LJFF == null && drawable == null) {
            return;
        }
        LIZJ();
        this.LJFF = new C17949161h(drawable, 1);
    }

    public final void LJIIIIZZ(int i) {
        LJIIJ(((0hBs) this).LIZ.getResources().getString(i));
    }

    public final void LJIIIZ(View view) {
        if (this.LIZLLL == null && view == null) {
            return;
        }
        this.LIZLLL = view;
        this.LJ = "";
    }

    public final void LJIIJ(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.LJ) && TextUtils.isEmpty(charSequence)) {
            return;
        }
        this.LJ = charSequence;
        this.LIZLLL = null;
    }

    public final void LJIIJJI(int i, C0MIK c0mik) {
        LJIIL(((0hBs) this).LIZ.getResources().getString(i), c0mik);
    }

    public final void LJIIL(CharSequence charSequence, C0MIK c0mik) {
        0gzs r1 = new 0gzs();
        ((0gzt) r1).LIZ = charSequence;
        ((0gzt) r1).LIZJ = c0mik;
        this.LJJIFFI = new 0g6u(r1);
        0g6X r12 = new 0g6X();
        r12.LIZ(this.LJJI);
        r12.LIZ(this.LJJIFFI);
        LIZLLL(new 0g6Y(r12));
    }

    public final void LJIILIIL(int i) {
        LJIILJJIL(i, new 0rrj());
    }

    public final void LJIILJJIL(int i, C0MIK c0mik) {
        LJIILL(((0hBs) this).LIZ.getResources().getString(i), c0mik);
    }

    public final void LJIILL(CharSequence charSequence, C0MIK c0mik) {
        0gzr r1 = new 0gzr();
        ((0gzt) r1).LIZ = charSequence;
        ((0gzt) r1).LIZJ = c0mik;
        this.LJJI = new 0g6t(r1);
        0g6X r12 = new 0g6X();
        r12.LIZ(this.LJJI);
        r12.LIZ(this.LJJIFFI);
        LIZLLL(new 0g6Y(r12));
    }

    public final void LJIILLIIL(CharSequence charSequence, C0MIK c0mik) {
        1KP5 r1 = new 1KP5();
        ((1KP0) r1).LIZ = charSequence;
        ((1KP0) r1).LIZJ = c0mik;
        this.LJJII = new C16GT(r1);
        LIZIZ();
    }

    public final void LJIIZILJ(CharSequence charSequence, C0MIK c0mik) {
        1KP2 r1 = new 1KP2();
        ((1KP0) r1).LIZ = charSequence;
        ((1KP0) r1).LIZJ = c0mik;
        this.LJJIII = new 0ioA(r1);
        LIZIZ();
    }

    public final void LJIJ(int i) {
        this.LIZJ = ((0hBs) this).LIZ.getResources().getString(i);
    }
}
