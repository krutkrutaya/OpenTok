package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.023K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C023K extends AbstractC497101xn implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public final Context LLJJIJI;
    public final C335801Us LLJJIJIIJIL;
    public final AnonymousClass0054 LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final C023R LLJJJJLIIL;
    public PopupWindow.OnDismissListener LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public AnonymousClass0059 LLJLL;
    public ViewTreeObserver LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public boolean LLLF;
    public final C005D LLJJL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.005D
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
            if (this.LL.isShowing()) {
                C023K c023k = this.LL;
                if (c023k.LLJJJJLIIL.LLLFZ) {
                    return;
                }
                View view = c023k.LLJLILLLLZIIL;
                if (view == null || !view.isShown()) {
                    this.LL.dismiss();
                } else {
                    this.LL.LLJJJJLIIL.show();
                }
            }
        }
    };
    public final C005E LLJJLIIIJLLLLLLLZ = new View.OnAttachStateChangeListener() { // from class: X.005E
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
            ViewTreeObserver viewTreeObserver = this.LL.LLJLLIL;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    this.LL.LLJLLIL = view.getViewTreeObserver();
                }
                C023K c023k = this.LL;
                C128000fM.z3(c023k.LLJLLIL, c023k.LLJJL);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    };
    public int LLL = 0;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.005D] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.005E] */
    public C023K(int i, int i2, Context context, View view, C335801Us c335801Us, boolean z) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c335801Us;
        this.LLJJJ = z;
        this.LLJJIJIL = new AnonymousClass0054(c335801Us, C128000fM.gf(context), z, 2131558482);
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        Resources resources = context.getResources();
        this.LLJJJIL = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(2131296334));
        this.LLJLIL = view;
        this.LLJJJJLIIL = new C023R(context, i, i2);
        c335801Us.LIZIZ(this, context);
    }

    @Override // X.C005A
    public final void LIZ(C335801Us c335801Us, boolean z) {
        if (c335801Us != this.LLJJIJIIJIL) {
            return;
        }
        dismiss();
        AnonymousClass0059 anonymousClass0059 = this.LLJLL;
        if (anonymousClass0059 != null) {
            anonymousClass0059.LIZ(c335801Us, z);
        }
    }

    @Override // X.C005A
    public final Parcelable LIZIZ() {
        return null;
    }

    @Override // X.C005A
    public final boolean LIZLLL(C023L c023l) {
        if (c023l.hasVisibleItems()) {
            AnonymousClass0058 anonymousClass0058 = new AnonymousClass0058(this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI, this.LLJLILLLLZIIL, c023l, this.LLJJJ);
            AnonymousClass0059 anonymousClass0059 = this.LLJLL;
            anonymousClass0058.LJIIIIZZ = anonymousClass0059;
            AbstractC497101xn abstractC497101xn = anonymousClass0058.LJIIIZ;
            if (abstractC497101xn != null) {
                abstractC497101xn.LJIIIIZZ(anonymousClass0059);
            }
            boolean zLJIJI = AbstractC497101xn.LJIJI(c023l);
            anonymousClass0058.LJII = zLJIJI;
            AbstractC497101xn abstractC497101xn2 = anonymousClass0058.LJIIIZ;
            if (abstractC497101xn2 != null) {
                abstractC497101xn2.LJIILIIL(zLJIJI);
            }
            anonymousClass0058.LJIIJ = this.LLJL;
            this.LLJL = null;
            this.LLJJIJIIJIL.LIZJ(false);
            C023R c023r = this.LLJJJJLIIL;
            int width = c023r.LLJJJIL;
            int iLJ = c023r.LJ();
            if ((Gravity.getAbsoluteGravity(this.LLL, this.LLJLIL.getLayoutDirection()) & 7) == 5) {
                width += this.LLJLIL.getWidth();
            }
            if (!anonymousClass0058.LIZIZ()) {
                if (anonymousClass0058.LJFF != null) {
                    anonymousClass0058.LIZLLL(width, iLJ, true, true);
                }
            }
            AnonymousClass0059 anonymousClass00592 = this.LLJLL;
            if (anonymousClass00592 != null) {
                anonymousClass00592.LIZIZ(c023l);
            }
            return true;
        }
        return false;
    }

    @Override // X.C005A
    public final void LJ(boolean z) {
        this.LLJZ = false;
        AnonymousClass0054 anonymousClass0054 = this.LLJJIJIL;
        if (anonymousClass0054 != null) {
            anonymousClass0054.notifyDataSetChanged();
        }
    }

    @Override // X.C005A
    public final boolean LJII() {
        return false;
    }

    @Override // X.C005A
    public final void LJIIIIZZ(AnonymousClass0059 anonymousClass0059) {
        this.LLJLL = anonymousClass0059;
    }

    @Override // X.C005A
    public final void LJIIIZ(Parcelable parcelable) {
    }

    @Override // X.AbstractC497101xn
    public final void LJIIJ(C335801Us c335801Us) {
    }

    @Override // X.AbstractC497101xn
    public final void LJIIL(View view) {
        this.LLJLIL = view;
    }

    @Override // X.AbstractC497101xn
    public final void LJIILIIL(boolean z) {
        this.LLJJIJIL.LLJJIJIIJIL = z;
    }

    @Override // X.AbstractC497101xn
    public final void LJIILJJIL(int i) {
        this.LLL = i;
    }

    @Override // X.AbstractC497101xn
    public final void LJIILL(int i) {
        this.LLJJJJLIIL.LLJJJIL = i;
    }

    @Override // X.AbstractC497101xn
    public final void LJIILLIIL(PopupWindow.OnDismissListener onDismissListener) {
        this.LLJL = onDismissListener;
    }

    @Override // X.AbstractC497101xn
    public final void LJIIZILJ(boolean z) {
        this.LLLF = z;
    }

    @Override // X.AbstractC497101xn
    public final void LJIJ(int i) {
        this.LLJJJJLIIL.LJIIIIZZ(i);
    }

    @Override // X.InterfaceC304801Iu
    public final AnonymousClass0069 Te() {
        return this.LLJJJJLIIL.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC304801Iu
    public final void dismiss() {
        if (isShowing()) {
            this.LLJJJJLIIL.dismiss();
        }
    }

    @Override // X.InterfaceC304801Iu
    public final boolean isShowing() {
        return !this.LLJLLL && this.LLJJJJLIIL.isShowing();
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.LLJLLL = true;
        this.LLJJIJIIJIL.LIZJ(true);
        ViewTreeObserver viewTreeObserver = this.LLJLLIL;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.LLJLLIL = this.LLJLILLLLZIIL.getViewTreeObserver();
            }
            C128000fM.z3(this.LLJLLIL, this.LLJJL);
            this.LLJLLIL = null;
        }
        this.LLJLILLLLZIIL.removeOnAttachStateChangeListener(this.LLJJLIIIJLLLLLLLZ);
        PopupWindow.OnDismissListener onDismissListener = this.LLJL;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // X.InterfaceC304801Iu
    public final void show() throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException, InvocationTargetException {
        View view;
        Rect rect;
        if (isShowing()) {
            return;
        }
        if (this.LLJLLL || (view = this.LLJLIL) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.LLJLILLLLZIIL = view;
        this.LLJJJJLIIL.LLLI.setOnDismissListener(this);
        C023R c023r = this.LLJJJJLIIL;
        c023r.LLJLLIL = this;
        c023r.LLLFZ = true;
        c023r.LLLI.setFocusable(true);
        View view2 = this.LLJLILLLLZIIL;
        boolean z = this.LLJLLIL == null;
        this.LLJLLIL = view2.getViewTreeObserver();
        if (z) {
            C128000fM.w3(this.LLJLLIL, this.LLJJL);
        }
        view2.addOnAttachStateChangeListener(this.LLJJLIIIJLLLLLLLZ);
        C023R c023r2 = this.LLJJJJLIIL;
        c023r2.LLJLL = view2;
        c023r2.LLJL = this.LLL;
        if (!this.LLJZ) {
            this.LLJZIJLIL = AbstractC497101xn.LJIIJJI(this.LLJJIJIL, this.LLJJIJI, this.LLJJJIL);
            this.LLJZ = true;
        }
        this.LLJJJJLIIL.LJIIL(this.LLJZIJLIL);
        this.LLJJJJLIIL.LLLI.setInputMethodMode(2);
        C023R c023r3 = this.LLJJJJLIIL;
        Rect rect2 = this.LL;
        if (rect2 != null) {
            c023r3.getClass();
            rect = new Rect(rect2);
        } else {
            rect = null;
        }
        c023r3.LLLFFI = rect;
        this.LLJJJJLIIL.show();
        AnonymousClass0069 anonymousClass0069 = this.LLJJJJLIIL.LLJJIJIIJIL;
        anonymousClass0069.setOnKeyListener(this);
        if (this.LLLF && this.LLJJIJIIJIL.LJIIL != null) {
            View viewXe = C128000fM.xe(2131558481, C128000fM.gf(this.LLJJIJI), anonymousClass0069, false);
            TextView textView = (TextView) viewXe.findViewById(R.id.title);
            if (textView != null) {
                textView.setText(this.LLJJIJIIJIL.LJIIL);
            }
            viewXe.setEnabled(false);
            anonymousClass0069.addHeaderView(viewXe, null, false);
        }
        this.LLJJJJLIIL.LJIIJ(this.LLJJIJIL);
        this.LLJJJJLIIL.show();
    }
}
