package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.widget.ListAdapter;

/* renamed from: X.01VB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01VB implements C005Z, DialogInterface.OnClickListener {
    public DialogInterfaceC689802nm LL;
    public ListAdapter LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public final /* synthetic */ C0142005a LLJJIJIL;

    public C01VB(C0142005a c0142005a) {
        this.LLJJIJIL = c0142005a;
    }

    @Override // X.C005Z
    public final void LIZIZ(CharSequence charSequence) {
        this.LLJJIJIIJIL = charSequence;
    }

    @Override // X.C005Z
    public final void LIZLLL(int i) {
    }

    @Override // X.C005Z
    public final int LJ() {
        return 0;
    }

    @Override // X.C005Z
    public final void LJFF(int i) {
    }

    @Override // X.C005Z
    public final void LJI(int i, int i2) {
        if (this.LLJJIJI == null) {
            return;
        }
        C0122004g c0122004g = new C0122004g(this.LLJJIJIL.getPopupContext());
        CharSequence charSequence = this.LLJJIJIIJIL;
        if (charSequence != null) {
            c0122004g.LIZ.LIZLLL = charSequence;
        }
        ListAdapter listAdapter = this.LLJJIJI;
        int selectedItemPosition = this.LLJJIJIL.getSelectedItemPosition();
        C004Q c004q = c0122004g.LIZ;
        c004q.LJIIZILJ = listAdapter;
        c004q.LJIJ = this;
        c004q.LJIJJLI = selectedItemPosition;
        c004q.LJIJJ = true;
        DialogInterfaceC689802nm dialogInterfaceC689802nmLIZ = c0122004g.LIZ();
        this.LL = dialogInterfaceC689802nmLIZ;
        C004O c004o = dialogInterfaceC689802nmLIZ.LLJJJIL.LJI;
        c004o.setTextDirection(i);
        c004o.setTextAlignment(i2);
        C128000fM.y4(this.LL);
    }

    @Override // X.C005Z
    public final void LJII(Drawable drawable) {
    }

    @Override // X.C005Z
    public final void LJIIIIZZ(int i) {
    }

    @Override // X.C005Z
    public final int LJIIIZ() {
        return 0;
    }

    @Override // X.C005Z
    public final void LJIIJ(ListAdapter listAdapter) {
        this.LLJJIJI = listAdapter;
    }

    @Override // X.C005Z
    public final Drawable LJJJJZI() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.02I2, X.02nm, android.app.Dialog] */
    @Override // X.C005Z
    public final void dismiss() {
        ?? r0 = this.LL;
        if (r0 != 0) {
            r0.dismiss();
            0Oki.LIZ((Dialog) r0);
            this.LL = null;
        }
    }

    @Override // X.C005Z
    public final CharSequence getHintText() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C005Z
    public final boolean isShowing() {
        036A r0 = this.LL;
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        this.LLJJIJIL.setSelection(i);
        if (this.LLJJIJIL.getOnItemClickListener() != null) {
            this.LLJJIJIL.performItemClick(null, i, this.LLJJIJI.getItemId(i));
        }
        dismiss();
    }
}
