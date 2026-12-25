package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuPresenter;
import androidx.appcompat.widget.AppCompatTextView;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.01VL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01VL implements InterfaceC0165005x {
    public final C01VJ LIZ;
    public int LIZIZ;
    public C0177006j LIZJ;
    public View LIZLLL;
    public Drawable LJ;
    public Drawable LJFF;
    public Drawable LJI;
    public boolean LJII;
    public CharSequence LJIIIIZZ;
    public CharSequence LJIIIZ;
    public CharSequence LJIIJ;
    public Window.Callback LJIIJJI;
    public boolean LJIIL;
    public ActionMenuPresenter LJIILIIL;
    public int LJIILJJIL;
    public Drawable LJIILL;

    public C01VL(C01VJ c01vj, boolean z) throws Resources.NotFoundException {
        int i;
        Drawable drawable;
        this.LIZ = c01vj;
        this.LJIIIIZZ = c01vj.getTitle();
        this.LJIIIZ = c01vj.getSubtitle();
        this.LJII = this.LJIIIIZZ != null;
        this.LJI = c01vj.getNavigationIcon();
        C0191006x c0191006xLJIILIIL = C0191006x.LJIILIIL(c01vj.getContext(), null, R.styleable.ActionBar, 2131102362, 0);
        this.LJIILL = c0191006xLJIILIIL.LJ(R.styleable.ActionBar_homeAsUpIndicator);
        if (z) {
            CharSequence charSequenceLJIIJ = c0191006xLJIILIIL.LJIIJ(R.styleable.ActionBar_title);
            if (!TextUtils.isEmpty(charSequenceLJIIJ)) {
                this.LJII = true;
                this.LJIIIIZZ = charSequenceLJIIJ;
                if ((this.LIZIZ & 8) != 0) {
                    c01vj.setTitle(charSequenceLJIIJ);
                    if (this.LJII) {
                        q0.LJIJJ(c01vj.getRootView(), charSequenceLJIIJ);
                    }
                }
            }
            CharSequence charSequenceLJIIJ2 = c0191006xLJIILIIL.LJIIJ(R.styleable.ActionBar_subtitle);
            if (!TextUtils.isEmpty(charSequenceLJIIJ2)) {
                this.LJIIIZ = charSequenceLJIIJ2;
                if ((this.LIZIZ & 8) != 0) {
                    c01vj.setSubtitle(charSequenceLJIIJ2);
                }
            }
            Drawable drawableLJ = c0191006xLJIILIIL.LJ(R.styleable.ActionBar_logo);
            if (drawableLJ != null) {
                this.LJFF = drawableLJ;
                LJIJJ();
            }
            Drawable drawableLJ2 = c0191006xLJIILIIL.LJ(R.styleable.ActionBar_icon);
            if (drawableLJ2 != null) {
                setIcon(drawableLJ2);
            }
            if (this.LJI == null && (drawable = this.LJIILL) != null) {
                this.LJI = drawable;
                if ((this.LIZIZ & 4) != 0) {
                    c01vj.setNavigationIcon(drawable);
                } else {
                    c01vj.setNavigationIcon((Drawable) null);
                }
            }
            LJIILL(c0191006xLJIILIIL.LJII(R.styleable.ActionBar_displayOptions, 0));
            int iLJIIIIZZ = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionBar_customNavigationLayout, 0);
            if (iLJIIIIZZ != 0) {
                View viewXe = C128000fM.xe(iLJIIIIZZ, C128000fM.gf(c01vj.getContext()), c01vj, false);
                View view = this.LIZLLL;
                if (view != null && (this.LIZIZ & 16) != 0) {
                    C128000fM.LJJLI(c01vj, view);
                }
                this.LIZLLL = viewXe;
                if (viewXe != null && (this.LIZIZ & 16) != 0) {
                    c01vj.addView(viewXe);
                }
                LJIILL(this.LIZIZ | 16);
            }
            int layoutDimension = c0191006xLJIILIIL.LIZIZ.getLayoutDimension(R.styleable.ActionBar_height, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = c01vj.getLayoutParams();
                layoutParams.height = layoutDimension;
                C01VJ c01vj2 = this.LIZ;
                05CD.LIZJ(c01vj2);
                c01vj2.setLayoutParams(layoutParams);
            }
            int iLIZJ = c0191006xLJIILIIL.LIZJ(R.styleable.ActionBar_contentInsetStart, -1);
            int iLIZJ2 = c0191006xLJIILIIL.LIZJ(R.styleable.ActionBar_contentInsetEnd, -1);
            if (iLIZJ >= 0 || iLIZJ2 >= 0) {
                int iMax = Math.max(iLIZJ, 0);
                int iMax2 = Math.max(iLIZJ2, 0);
                if (c01vj.LLL == null) {
                    c01vj.LLL = new C0175006h();
                }
                c01vj.LLL.LIZ(iMax, iMax2);
            }
            int iLJIIIIZZ2 = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionBar_titleTextStyle, 0);
            if (iLJIIIIZZ2 != 0) {
                Context context = c01vj.getContext();
                c01vj.LLJL = iLJIIIIZZ2;
                AppCompatTextView appCompatTextView = c01vj.LLJJIJI;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, iLJIIIIZZ2);
                }
            }
            int iLJIIIIZZ3 = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionBar_subtitleTextStyle, 0);
            if (iLJIIIIZZ3 != 0) {
                Context context2 = c01vj.getContext();
                c01vj.LLJLIL = iLJIIIIZZ3;
                AppCompatTextView appCompatTextView2 = c01vj.LLJJIJIIJIL;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, iLJIIIIZZ3);
                }
            }
            int iLJIIIIZZ4 = c0191006xLJIILIIL.LJIIIIZZ(R.styleable.ActionBar_popupTheme, 0);
            if (iLJIIIIZZ4 != 0) {
                c01vj.setPopupTheme(iLJIIIIZZ4);
            }
        } else {
            if (c01vj.getNavigationIcon() != null) {
                this.LJIILL = c01vj.getNavigationIcon();
                i = 15;
            } else {
                i = 11;
            }
            this.LIZIZ = i;
        }
        c0191006xLJIILIIL.LJIILJJIL();
        if (2131823258 != this.LJIILJJIL) {
            this.LJIILJJIL = 2131823258;
            if (TextUtils.isEmpty(c01vj.getNavigationContentDescription())) {
                int i2 = this.LJIILJJIL;
                this.LJIIJ = i2 != 0 ? getContext().getString(i2) : null;
                LJIJI();
            }
        }
        this.LJIIJ = c01vj.getNavigationContentDescription();
        c01vj.setNavigationOnClickListener(new View.OnClickListener() { // from class: X.005v
            public final C496701xj LL;

            /* JADX WARN: Type inference failed for: r2v0, types: [X.01xj] */
            {
                final Context context3 = this.LLJJIJI.LIZ.getContext();
                final CharSequence charSequence = this.LLJJIJI.LJIIIIZZ;
                this.LL = new InterfaceMenuItemC188800pA(context3, charSequence) { // from class: X.01xj
                    public CharSequence LIZ;
                    public CharSequence LIZIZ;
                    public Intent LIZJ;
                    public char LIZLLL;
                    public char LJFF;
                    public Drawable LJII;
                    public final Context LJIIIIZZ;
                    public CharSequence LJIIIZ;
                    public CharSequence LJIIJ;
                    public ColorStateList LJIIJJI;
                    public PorterDuff.Mode LJIIL;
                    public boolean LJIILIIL;
                    public boolean LJIILJJIL;
                    public int LJ = 4096;
                    public int LJI = 4096;
                    public int LJIILL = 16;

                    {
                        this.LJIIIIZZ = context3;
                        this.LIZ = charSequence;
                    }

                    @Override // X.InterfaceMenuItemC188800pA
                    public final AbstractC2800019g LIZ() {
                        return null;
                    }

                    @Override // X.InterfaceMenuItemC188800pA
                    public final InterfaceMenuItemC188800pA LIZIZ(AbstractC2800019g abstractC2800019g) {
                        throw new UnsupportedOperationException();
                    }

                    public final void LIZJ() {
                        Drawable drawable2 = this.LJII;
                        if (drawable2 != null) {
                            if (this.LJIILIIL || this.LJIILJJIL) {
                                this.LJII = drawable2;
                                Drawable drawableMutate = drawable2.mutate();
                                this.LJII = drawableMutate;
                                if (this.LJIILIIL) {
                                    drawableMutate.setTintList(this.LJIIJJI);
                                }
                                if (this.LJIILJJIL) {
                                    this.LJII.setTintMode(this.LJIIL);
                                }
                            }
                        }
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final boolean collapseActionView() {
                        return false;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final boolean expandActionView() {
                        return false;
                    }

                    @Override // android.view.MenuItem
                    public final ActionProvider getActionProvider() {
                        throw new UnsupportedOperationException();
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final View getActionView() {
                        return null;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final int getAlphabeticModifiers() {
                        return this.LJI;
                    }

                    @Override // android.view.MenuItem
                    public final char getAlphabeticShortcut() {
                        return this.LJFF;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final CharSequence getContentDescription() {
                        return this.LJIIIZ;
                    }

                    @Override // android.view.MenuItem
                    public final int getGroupId() {
                        return 0;
                    }

                    @Override // android.view.MenuItem
                    public final Drawable getIcon() {
                        return this.LJII;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final ColorStateList getIconTintList() {
                        return this.LJIIJJI;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final PorterDuff.Mode getIconTintMode() {
                        return this.LJIIL;
                    }

                    @Override // android.view.MenuItem
                    public final Intent getIntent() {
                        return this.LIZJ;
                    }

                    @Override // android.view.MenuItem
                    public final int getItemId() {
                        return android.R.id.home;
                    }

                    @Override // android.view.MenuItem
                    public final ContextMenu.ContextMenuInfo getMenuInfo() {
                        return null;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final int getNumericModifiers() {
                        return this.LJ;
                    }

                    @Override // android.view.MenuItem
                    public final char getNumericShortcut() {
                        return this.LIZLLL;
                    }

                    @Override // android.view.MenuItem
                    public final int getOrder() {
                        return 0;
                    }

                    @Override // android.view.MenuItem
                    public final SubMenu getSubMenu() {
                        return null;
                    }

                    @Override // android.view.MenuItem
                    public final CharSequence getTitle() {
                        return this.LIZ;
                    }

                    @Override // android.view.MenuItem
                    public final CharSequence getTitleCondensed() {
                        CharSequence charSequence2 = this.LIZIZ;
                        return charSequence2 == null ? this.LIZ : charSequence2;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final CharSequence getTooltipText() {
                        return this.LJIIJ;
                    }

                    @Override // android.view.MenuItem
                    public final boolean hasSubMenu() {
                        return false;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final boolean isActionViewExpanded() {
                        return false;
                    }

                    @Override // android.view.MenuItem
                    public final boolean isCheckable() {
                        return (this.LJIILL & 1) != 0;
                    }

                    @Override // android.view.MenuItem
                    public final boolean isChecked() {
                        return (this.LJIILL & 2) != 0;
                    }

                    @Override // android.view.MenuItem
                    public final boolean isEnabled() {
                        return (this.LJIILL & 16) != 0;
                    }

                    @Override // android.view.MenuItem
                    public final boolean isVisible() {
                        return (this.LJIILL & 8) == 0;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setActionProvider(ActionProvider actionProvider) {
                        throw new UnsupportedOperationException();
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setActionView(int i3) {
                        throw new UnsupportedOperationException();
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setActionView(View view2) {
                        throw new UnsupportedOperationException();
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setAlphabeticShortcut(char c) {
                        this.LJFF = Character.toLowerCase(c);
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setAlphabeticShortcut(char c, int i3) {
                        this.LJFF = Character.toLowerCase(c);
                        this.LJI = KeyEvent.normalizeMetaState(i3);
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setCheckable(boolean z2) {
                        this.LJIILL = (z2 ? 1 : 0) | (this.LJIILL & (-2));
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setChecked(boolean z2) {
                        this.LJIILL = (z2 ? 2 : 0) | (this.LJIILL & (-3));
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final InterfaceMenuItemC188800pA setContentDescription(CharSequence charSequence2) {
                        this.LJIIIZ = charSequence2;
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setContentDescription(CharSequence charSequence2) {
                        this.LJIIIZ = charSequence2;
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setEnabled(boolean z2) {
                        this.LJIILL = (z2 ? 16 : 0) | (this.LJIILL & (-17));
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setIcon(int i3) {
                        this.LJII = this.LJIIIIZZ.getDrawable(i3);
                        LIZJ();
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setIcon(Drawable drawable2) {
                        this.LJII = drawable2;
                        LIZJ();
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setIconTintList(ColorStateList colorStateList) {
                        this.LJIIJJI = colorStateList;
                        this.LJIILIIL = true;
                        LIZJ();
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
                        this.LJIIL = mode;
                        this.LJIILJJIL = true;
                        LIZJ();
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setIntent(Intent intent) {
                        this.LIZJ = intent;
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setNumericShortcut(char c) {
                        this.LIZLLL = c;
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setNumericShortcut(char c, int i3) {
                        this.LIZLLL = c;
                        this.LJ = KeyEvent.normalizeMetaState(i3);
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
                        throw new UnsupportedOperationException();
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setShortcut(char c, char c2) {
                        this.LIZLLL = c;
                        this.LJFF = Character.toLowerCase(c2);
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setShortcut(char c, char c2, int i3, int i4) {
                        this.LIZLLL = c;
                        this.LJ = KeyEvent.normalizeMetaState(i3);
                        this.LJFF = Character.toLowerCase(c2);
                        this.LJI = KeyEvent.normalizeMetaState(i4);
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final void setShowAsAction(int i3) {
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final MenuItem setShowAsActionFlags(int i3) {
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setTitle(int i3) {
                        this.LIZ = this.LJIIIIZZ.getResources().getString(i3);
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setTitle(CharSequence charSequence2) {
                        this.LIZ = charSequence2;
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setTitleCondensed(CharSequence charSequence2) {
                        this.LIZIZ = charSequence2;
                        return this;
                    }

                    @Override // X.InterfaceMenuItemC188800pA, android.view.MenuItem
                    public final InterfaceMenuItemC188800pA setTooltipText(CharSequence charSequence2) {
                        this.LJIIJ = charSequence2;
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setTooltipText(CharSequence charSequence2) {
                        this.LJIIJ = charSequence2;
                        return this;
                    }

                    @Override // android.view.MenuItem
                    public final MenuItem setVisible(boolean z2) {
                        this.LJIILL = (this.LJIILL & 8) | (z2 ? 0 : 8);
                        return this;
                    }
                };
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                C01VL c01vl = this.LLJJIJI;
                Window.Callback callback = c01vl.LJIIJJI;
                if (callback == null || !c01vl.LJIIL) {
                    return;
                }
                callback.onMenuItemSelected(0, this.LL);
            }
        });
    }

    @Override // X.InterfaceC0165005x
    public final boolean LIZ() {
        ActionMenuPresenter actionMenuPresenter;
        C01V6 c01v6 = this.LIZ.LL;
        return (c01v6 == null || (actionMenuPresenter = c01v6.LLL) == null || !actionMenuPresenter.LJIIJJI()) ? false : true;
    }

    @Override // X.InterfaceC0165005x
    public final boolean LIZIZ() {
        ActionMenuPresenter actionMenuPresenter;
        C01V6 c01v6 = this.LIZ.LL;
        return (c01v6 == null || (actionMenuPresenter = c01v6.LLL) == null || !actionMenuPresenter.LJIILIIL()) ? false : true;
    }

    @Override // X.InterfaceC0165005x
    public final void LIZJ() {
        this.LJIIL = true;
    }

    @Override // X.InterfaceC0165005x
    public final boolean LIZLLL() {
        ActionMenuPresenter actionMenuPresenter;
        C01V6 c01v6 = this.LIZ.LL;
        return (c01v6 == null || (actionMenuPresenter = c01v6.LLL) == null || !actionMenuPresenter.LJIIL()) ? false : true;
    }

    @Override // X.InterfaceC0165005x
    public final boolean LJ() {
        ActionMenuPresenter actionMenuPresenter;
        C01V6 c01v6 = this.LIZ.LL;
        if (c01v6 == null || (actionMenuPresenter = c01v6.LLL) == null) {
            return false;
        }
        return actionMenuPresenter.LLLFF != null || actionMenuPresenter.LJIIL();
    }

    @Override // X.InterfaceC0165005x
    public final boolean LJFF() {
        C01V6 c01v6;
        C01VJ c01vj = this.LIZ;
        return c01vj.getVisibility() == 0 && (c01v6 = c01vj.LL) != null && c01v6.LLJZIJLIL;
    }

    @Override // X.InterfaceC0165005x
    public final void LJI(C335801Us c335801Us, C01UU c01uu) {
        if (this.LJIILIIL == null) {
            ActionMenuPresenter actionMenuPresenter = new ActionMenuPresenter(this.LIZ.getContext());
            this.LJIILIIL = actionMenuPresenter;
            actionMenuPresenter.LLJJJJLIIL = 2131362105;
        }
        this.LJIILIIL.LLJJJ = c01uu;
        C01VJ c01vj = this.LIZ;
        ActionMenuPresenter actionMenuPresenter2 = this.LJIILIIL;
        if (c335801Us == null && c01vj.LL == null) {
            return;
        }
        c01vj.LJ();
        C335801Us c335801Us2 = c01vj.LL.LLJLLIL;
        if (c335801Us2 != c335801Us) {
            if (c335801Us2 != null) {
                c335801Us2.LJIIZILJ(c01vj.LLLJIL);
                c335801Us2.LJIIZILJ(c01vj.LLLJL);
            }
            if (c01vj.LLLJL == null) {
                c01vj.LLLJL = new C01VH(c01vj);
            }
            actionMenuPresenter2.LLJZ = true;
            if (c335801Us != null) {
                c335801Us.LIZIZ(actionMenuPresenter2, c01vj.LLJJL);
                c335801Us.LIZIZ(c01vj.LLLJL, c01vj.LLJJL);
            } else {
                actionMenuPresenter2.LJFF(c01vj.LLJJL, null);
                c01vj.LLLJL.LJFF(c01vj.LLJJL, null);
                actionMenuPresenter2.LJ(true);
                c01vj.LLLJL.LJ(true);
            }
            c01vj.LL.setPopupTheme(c01vj.LLJJLIIIJLLLLLLLZ);
            c01vj.LL.setPresenter(actionMenuPresenter2);
            c01vj.LLLJIL = actionMenuPresenter2;
            c01vj.LJIJ();
        }
    }

    @Override // X.InterfaceC0165005x
    public final void LJII() {
    }

    @Override // X.InterfaceC0165005x
    public final void LJIIIIZZ(boolean z) {
        this.LIZ.setCollapsible(z);
    }

    @Override // X.InterfaceC0165005x
    public final C2815019v LJIIIZ(final int i, long j) {
        C2815019v c2815019vLIZIZ = q0.LIZIZ(this.LIZ);
        c2815019vLIZIZ.LIZ(i == 0 ? 1.0f : 0.0f);
        c2815019vLIZIZ.LIZJ(j);
        c2815019vLIZIZ.LJ(new C479501ux() { // from class: X.023Q
            public boolean LIZ;

            @Override // X.InterfaceC2819019z
            public final void LIZ() {
                if (this.LIZ) {
                    return;
                }
                C128000fM.LLILIL(this.LIZJ.LIZ, i);
            }

            @Override // X.C479501ux, X.InterfaceC2819019z
            public final void LIZIZ() {
                C128000fM.LLILIL(this.LIZJ.LIZ, 0);
            }

            @Override // X.C479501ux, X.InterfaceC2819019z
            public final void LIZJ() {
                this.LIZ = true;
            }
        });
        return c2815019vLIZIZ;
    }

    @Override // X.InterfaceC0165005x
    public final void LJIIJ() {
    }

    @Override // X.InterfaceC0165005x
    public final void LJIIJJI() {
        C0177006j c0177006j = this.LIZJ;
        if (c0177006j != null) {
            ViewParent parent = c0177006j.getParent();
            C01VJ c01vj = this.LIZ;
            if (parent == c01vj) {
                C128000fM.LJJLI(c01vj, this.LIZJ);
            }
        }
        this.LIZJ = null;
    }

    @Override // X.InterfaceC0165005x
    public final int LJIIL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC0165005x
    public final boolean LJIILIIL() {
        C01VH c01vh = this.LIZ.LLLJL;
        return (c01vh == null || c01vh.LLJJIJI == null) ? false : true;
    }

    @Override // X.InterfaceC0165005x
    public final void LJIILJJIL(int i) {
        this.LJFF = i != 0 ? AnonymousClass0168.LIZ(i, getContext()) : null;
        LJIJJ();
    }

    @Override // X.InterfaceC0165005x
    public final void LJIILL(int i) {
        View view;
        int i2 = this.LIZIZ ^ i;
        this.LIZIZ = i;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    LJIJI();
                }
                if ((this.LIZIZ & 4) != 0) {
                    C01VJ c01vj = this.LIZ;
                    Drawable drawable = this.LJI;
                    if (drawable == null) {
                        drawable = this.LJIILL;
                    }
                    c01vj.setNavigationIcon(drawable);
                } else {
                    this.LIZ.setNavigationIcon((Drawable) null);
                }
            }
            if ((i2 & 3) != 0) {
                LJIJJ();
            }
            if ((i2 & 8) != 0) {
                if ((i & 8) != 0) {
                    this.LIZ.setTitle(this.LJIIIIZZ);
                    this.LIZ.setSubtitle(this.LJIIIZ);
                } else {
                    this.LIZ.setTitle((CharSequence) null);
                    this.LIZ.setSubtitle((CharSequence) null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.LIZLLL) == null) {
                return;
            }
            if ((i & 16) != 0) {
                this.LIZ.addView(view);
            } else {
                C128000fM.LJJLI(this.LIZ, view);
            }
        }
    }

    @Override // X.InterfaceC0165005x
    public final void LJIILLIIL() {
        ActionMenuPresenter actionMenuPresenter;
        C01V6 c01v6 = this.LIZ.LL;
        if (c01v6 == null || (actionMenuPresenter = c01v6.LLL) == null) {
            return;
        }
        actionMenuPresenter.LJIIJJI();
        C336301Ux c336301Ux = actionMenuPresenter.LLLF;
        if (c336301Ux == null || !c336301Ux.LIZIZ()) {
            return;
        }
        c336301Ux.LJIIIZ.dismiss();
    }

    @Override // X.InterfaceC0165005x
    public final void LJIIZILJ() {
    }

    @Override // X.InterfaceC0165005x
    public final void LJIJ() {
    }

    public final void LJIJI() {
        if ((this.LIZIZ & 4) != 0) {
            if (TextUtils.isEmpty(this.LJIIJ)) {
                this.LIZ.setNavigationContentDescription(this.LJIILJJIL);
            } else {
                this.LIZ.setNavigationContentDescription(this.LJIIJ);
            }
        }
    }

    public final void LJIJJ() {
        Drawable drawable;
        int i = this.LIZIZ;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.LJFF) == null) {
            drawable = this.LJ;
        }
        this.LIZ.setLogo(drawable);
    }

    @Override // X.InterfaceC0165005x
    public final void collapseActionView() {
        C336101Uv c336101Uv;
        C01VH c01vh = this.LIZ.LLLJL;
        if (c01vh == null || (c336101Uv = c01vh.LLJJIJI) == null) {
            return;
        }
        c336101Uv.collapseActionView();
    }

    @Override // X.InterfaceC0165005x
    public final Context getContext() {
        return this.LIZ.getContext();
    }

    @Override // X.InterfaceC0165005x
    public final CharSequence getTitle() {
        return this.LIZ.getTitle();
    }

    @Override // X.InterfaceC0165005x
    public final void setIcon(int i) {
        setIcon(i != 0 ? AnonymousClass0168.LIZ(i, getContext()) : null);
    }

    @Override // X.InterfaceC0165005x
    public final void setIcon(Drawable drawable) {
        this.LJ = drawable;
        LJIJJ();
    }

    @Override // X.InterfaceC0165005x
    public final void setVisibility(int i) {
        C128000fM.LLILIL(this.LIZ, i);
    }

    @Override // X.InterfaceC0165005x
    public final void setWindowCallback(Window.Callback callback) {
        this.LJIIJJI = callback;
    }

    @Override // X.InterfaceC0165005x
    public final void setWindowTitle(CharSequence charSequence) {
        if (this.LJII) {
            return;
        }
        this.LJIIIIZZ = charSequence;
        if ((this.LIZIZ & 8) != 0) {
            this.LIZ.setTitle(charSequence);
            if (this.LJII) {
                q0.LJIJJ(this.LIZ.getRootView(), charSequence);
            }
        }
    }
}
