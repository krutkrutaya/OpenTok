package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionMenuPresenter;
import java.lang.ref.WeakReference;

/* renamed from: X.01Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C335101Ul extends C01H1 implements AnonymousClass0055 {
    public final Context LLJJIJIIJIL;
    public final C335801Us LLJJIJIL;
    public C01H0 LLJJJ;
    public WeakReference<View> LLJJJIL;
    public final /* synthetic */ C335201Um LLJJJJ;

    public C335101Ul(C335201Um c335201Um, Context context, C01UV c01uv) {
        this.LLJJJJ = c335201Um;
        this.LLJJIJIIJIL = context;
        this.LLJJJ = c01uv;
        C335801Us c335801Us = new C335801Us(context);
        c335801Us.LJIIJJI = 1;
        this.LLJJIJIL = c335801Us;
        c335801Us.LJ = this;
    }

    @Override // X.AnonymousClass0055
    public final boolean LIZ(C335801Us c335801Us, MenuItem menuItem) {
        C01H0 c01h0 = this.LLJJJ;
        if (c01h0 != null) {
            return c01h0.LIZJ(this, menuItem);
        }
        return false;
    }

    @Override // X.AnonymousClass0055
    public final void LIZIZ(C335801Us c335801Us) {
        if (this.LLJJJ == null) {
            return;
        }
        LJIIIIZZ();
        ActionMenuPresenter actionMenuPresenter = this.LLJJJJ.LJFF.LLJJIJIL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LJIILIIL();
        }
    }

    @Override // X.C01H1
    public final void LIZJ() {
        C335201Um c335201Um = this.LLJJJJ;
        if (c335201Um.LJIIIIZZ != this) {
            return;
        }
        boolean z = c335201Um.LJIILLIIL;
        boolean z2 = c335201Um.LJIIZILJ;
        if (z || z2) {
            c335201Um.LJIIIZ = this;
            c335201Um.LJIIJ = this.LLJJJ;
        } else {
            this.LLJJJ.LIZLLL(this);
        }
        this.LLJJJ = null;
        this.LLJJJJ.LJIJI(false);
        C336201Uw c336201Uw = this.LLJJJJ.LJFF;
        if (c336201Uw.LLJJLIIIJLLLLLLLZ == null) {
            c336201Uw.LJII();
        }
        C335201Um c335201Um2 = this.LLJJJJ;
        c335201Um2.LIZJ.setHideOnContentScrollEnabled(c335201Um2.LJIL);
        this.LLJJJJ.LJIIIIZZ = null;
    }

    @Override // X.C01H1
    public final View LIZLLL() {
        WeakReference<View> weakReference = this.LLJJJIL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    @Override // X.C01H1
    public final C335801Us LJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C01H1
    public final MenuInflater LJFF() {
        return new C01H7(this.LLJJIJIIJIL);
    }

    @Override // X.C01H1
    public final CharSequence LJI() {
        return this.LLJJJJ.LJFF.getSubtitle();
    }

    @Override // X.C01H1
    public final CharSequence LJII() {
        return this.LLJJJJ.LJFF.getTitle();
    }

    @Override // X.C01H1
    public final void LJIIIIZZ() {
        if (this.LLJJJJ.LJIIIIZZ != this) {
            return;
        }
        this.LLJJIJIL.LJJI();
        try {
            this.LLJJJ.LIZ(this, this.LLJJIJIL);
        } finally {
            this.LLJJIJIL.LJJ();
        }
    }

    @Override // X.C01H1
    public final boolean LJIIIZ() {
        return this.LLJJJJ.LJFF.LLJZIJLIL;
    }

    @Override // X.C01H1
    public final void LJIIJ(View view) {
        this.LLJJJJ.LJFF.setCustomView(view);
        this.LLJJJIL = new WeakReference<>(view);
    }

    @Override // X.C01H1
    public final void LJIIJJI(int i) {
        LJIIL(this.LLJJJJ.LIZ.getResources().getString(i));
    }

    @Override // X.C01H1
    public final void LJIIL(CharSequence charSequence) throws Resources.NotFoundException {
        this.LLJJJJ.LJFF.setSubtitle(charSequence);
    }

    @Override // X.C01H1
    public final void LJIILIIL(int i) {
        LJIILJJIL(this.LLJJJJ.LIZ.getResources().getString(i));
    }

    @Override // X.C01H1
    public final void LJIILJJIL(CharSequence charSequence) throws Resources.NotFoundException {
        this.LLJJJJ.LJFF.setTitle(charSequence);
    }

    @Override // X.C01H1
    public final void LJIILL(boolean z) {
        this.LLJJIJI = z;
        this.LLJJJJ.LJFF.setTitleOptional(z);
    }
}
