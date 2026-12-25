package X;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import t4.q0;

/* renamed from: X.01Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C335201Um extends AbstractC0119004d implements C005K {
    public static final Interpolator LJJII = new AccelerateInterpolator();
    public static final Interpolator LJJIII = new DecelerateInterpolator();
    public Context LIZ;
    public Context LIZIZ;
    public C02I3 LIZJ;
    public C005F LIZLLL;
    public InterfaceC0165005x LJ;
    public C336201Uw LJFF;
    public final View LJI;
    public boolean LJII;
    public C335101Ul LJIIIIZZ;
    public C335101Ul LJIIIZ;
    public C01H0 LJIIJ;
    public boolean LJIIJJI;
    public final ArrayList<InterfaceC0117004b> LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public C01H8 LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public final C023G LJJ;
    public final C023H LJJI;
    public final C335001Uk LJJIFFI;

    public C335201Um(Activity activity, boolean z) {
        new ArrayList();
        this.LJIIL = new ArrayList<>();
        this.LJIILJJIL = 0;
        this.LJIILL = true;
        this.LJIJI = true;
        this.LJJ = new C023G(this);
        this.LJJI = new C023H(this);
        this.LJJIFFI = new C335001Uk(this);
        View decorView = activity.getWindow().getDecorView();
        LJIJJ(decorView);
        if (z) {
            return;
        }
        this.LJI = decorView.findViewById(R.id.content);
    }

    public C335201Um(Dialog dialog) {
        new ArrayList();
        this.LJIIL = new ArrayList<>();
        this.LJIILJJIL = 0;
        this.LJIILL = true;
        this.LJIJI = true;
        this.LJJ = new C023G(this);
        this.LJJI = new C023H(this);
        this.LJJIFFI = new C335001Uk(this);
        LJIJJ(dialog.getWindow().getDecorView());
    }

    @Override // X.AbstractC0119004d
    public final boolean LIZIZ() {
        InterfaceC0165005x interfaceC0165005x = this.LJ;
        if (interfaceC0165005x == null || !interfaceC0165005x.LJIILIIL()) {
            return false;
        }
        this.LJ.collapseActionView();
        return true;
    }

    @Override // X.AbstractC0119004d
    public final void LIZJ(boolean z) {
        if (z == this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = z;
        int size = this.LJIIL.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC0117004b) ListProtector.get(this.LJIIL, i)).LIZ();
        }
    }

    @Override // X.AbstractC0119004d
    public final int LIZLLL() {
        return this.LJ.LJIIL();
    }

    @Override // X.AbstractC0119004d
    public final Context LJ() {
        if (this.LIZIZ == null) {
            TypedValue typedValue = new TypedValue();
            this.LIZ.getTheme().resolveAttribute(2131102367, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.LIZIZ = new ContextThemeWrapper(this.LIZ, i);
            } else {
                this.LIZIZ = this.LIZ;
            }
        }
        return this.LIZIZ;
    }

    @Override // X.AbstractC0119004d
    public final void LJFF() {
        if (this.LJIILLIIL) {
            return;
        }
        this.LJIILLIIL = true;
        LJJ(false);
    }

    @Override // X.AbstractC0119004d
    public final void LJII() {
        LJIL(this.LIZ.getResources().getBoolean(2131165184));
    }

    @Override // X.AbstractC0119004d
    public final boolean LJIIIZ(int i, KeyEvent keyEvent) {
        C335801Us c335801Us;
        C335101Ul c335101Ul = this.LJIIIIZZ;
        if (c335101Ul == null || (c335801Us = c335101Ul.LLJJIJIL) == null) {
            return false;
        }
        c335801Us.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
        return c335801Us.performShortcut(i, keyEvent, 0);
    }

    @Override // X.AbstractC0119004d
    public final void LJIIL(boolean z) {
        if (this.LJII) {
            return;
        }
        LJIILIIL(z);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILIIL(boolean z) {
        LJIJJLI(z ? 4 : 0, 4);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILJJIL() {
        LJIJJLI(2, 2);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILL() {
        LJIJJLI(0, 8);
    }

    @Override // X.AbstractC0119004d
    public final void LJIILLIIL(boolean z) {
        C01H8 c01h8;
        this.LJIJJLI = z;
        if (z || (c01h8 = this.LJIJJ) == null) {
            return;
        }
        c01h8.LIZ();
    }

    @Override // X.AbstractC0119004d
    public final void LJIIZILJ(CharSequence charSequence) {
        this.LJ.setWindowTitle(charSequence);
    }

    @Override // X.AbstractC0119004d
    public final C01H1 LJIJ(C01UV c01uv) throws Resources.NotFoundException {
        C335101Ul c335101Ul = this.LJIIIIZZ;
        if (c335101Ul != null) {
            c335101Ul.LIZJ();
        }
        this.LIZJ.setHideOnContentScrollEnabled(false);
        this.LJFF.LJII();
        C335101Ul c335101Ul2 = new C335101Ul(this, this.LJFF.getContext(), c01uv);
        c335101Ul2.LLJJIJIL.LJJI();
        try {
            if (!c335101Ul2.LLJJJ.LIZIZ(c335101Ul2, c335101Ul2.LLJJIJIL)) {
                return null;
            }
            this.LJIIIIZZ = c335101Ul2;
            c335101Ul2.LJIIIIZZ();
            this.LJFF.LJFF(c335101Ul2);
            LJIJI(true);
            return c335101Ul2;
        } finally {
            c335101Ul2.LLJJIJIL.LJJ();
        }
    }

    public final void LJIJI(boolean z) {
        C2815019v c2815019vLJIIIZ;
        C2815019v c2815019vLJ;
        if (z) {
            if (!this.LJIJ) {
                this.LJIJ = true;
                C02I3 c02i3 = this.LIZJ;
                if (c02i3 != null) {
                    c02i3.setShowingForActionMode(true);
                }
                LJJ(false);
            }
        } else if (this.LJIJ) {
            this.LJIJ = false;
            C02I3 c02i32 = this.LIZJ;
            if (c02i32 != null) {
                c02i32.setShowingForActionMode(false);
            }
            LJJ(false);
        }
        if (!this.LIZLLL.isLaidOut()) {
            if (z) {
                this.LJ.setVisibility(4);
                C128000fM.LLIILZL(this.LJFF, 0);
                return;
            } else {
                this.LJ.setVisibility(0);
                C128000fM.LLIILZL(this.LJFF, 8);
                return;
            }
        }
        if (z) {
            c2815019vLJ = this.LJ.LJIIIZ(4, 100L);
            c2815019vLJIIIZ = this.LJFF.LJ(0, 200L);
        } else {
            c2815019vLJIIIZ = this.LJ.LJIIIZ(0, 200L);
            c2815019vLJ = this.LJFF.LJ(8, 100L);
        }
        C01H8 c01h8 = new C01H8();
        c01h8.LIZ.add(c2815019vLJ);
        View view = c2815019vLJ.LIZ.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = c2815019vLJIIIZ.LIZ.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        c01h8.LIZ.add(c2815019vLJIIIZ);
        c01h8.LIZIZ();
    }

    public final void LJIJJ(View view) {
        InterfaceC0165005x wrapper;
        C02I3 c02i3 = (C02I3) view.findViewById(2131369805);
        this.LIZJ = c02i3;
        if (c02i3 != null) {
            c02i3.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(2131361998);
        if (callbackFindViewById instanceof InterfaceC0165005x) {
            wrapper = (InterfaceC0165005x) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof C01VJ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Can't make a decor toolbar out of ");
                sbLIZ.append(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null");
                throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
            }
            wrapper = ((C01VJ) callbackFindViewById).getWrapper();
        }
        this.LJ = wrapper;
        this.LJFF = (C336201Uw) view.findViewById(2131362057);
        C005F c005f = (C005F) view.findViewById(2131362003);
        this.LIZLLL = c005f;
        InterfaceC0165005x interfaceC0165005x = this.LJ;
        if (interfaceC0165005x == null || this.LJFF == null || c005f == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(C335201Um.class.getSimpleName());
            sbLIZ2.append(" can only be used with a compatible window decor layout");
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ2));
        }
        this.LIZ = interfaceC0165005x.getContext();
        if ((this.LJ.LJIIL() & 4) != 0) {
            this.LJII = true;
        }
        Context context = this.LIZ;
        int i = context.getApplicationInfo().targetSdkVersion;
        this.LJ.LJIIZILJ();
        LJIL(context.getResources().getBoolean(2131165184));
        TypedArray typedArrayObtainStyledAttributes = this.LIZ.obtainStyledAttributes(null, com.ss.android.ugc.aweme.app.R.styleable.ActionBar, 2131102362, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(com.ss.android.ugc.aweme.app.R.styleable.ActionBar_hideOnContentScroll, false)) {
            C02I3 c02i32 = this.LIZJ;
            if (!c02i32.LLJJJJ) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.LJIL = true;
            c02i32.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(com.ss.android.ugc.aweme.app.R.styleable.ActionBar_elevation, 0);
        if (dimensionPixelSize != 0) {
            C282101Ab.LJIIJJI(this.LIZLLL, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LJIJJLI(int i, int i2) {
        int iLJIIL = this.LJ.LJIIL();
        if ((i2 & 4) != 0) {
            this.LJII = true;
        }
        this.LJ.LJIILL((i & i2) | ((~i2) & iLJIIL));
    }

    public final void LJIL(boolean z) {
        this.LJIILIIL = z;
        if (z) {
            this.LIZLLL.setTabContainer(null);
            this.LJ.LJIIJJI();
        } else {
            this.LJ.LJIIJJI();
            this.LIZLLL.setTabContainer(null);
        }
        this.LJ.LJIIJ();
        this.LJ.LJIIIIZZ(false);
        this.LIZJ.setHasNonEmbeddedTabs(false);
    }

    public final void LJJ(boolean z) {
        View view;
        View view2;
        View view3;
        if (!(this.LJIJ || !(this.LJIILLIIL || this.LJIIZILJ))) {
            if (this.LJIJI) {
                this.LJIJI = false;
                C01H8 c01h8 = this.LJIJJ;
                if (c01h8 != null) {
                    c01h8.LIZ();
                }
                if (this.LJIILJJIL != 0 || (!this.LJIJJLI && !z)) {
                    this.LJJ.LIZ();
                    return;
                }
                C005F c005f = this.LIZLLL;
                05CD.LIZJ(c005f);
                c005f.setAlpha(1.0f);
                this.LIZLLL.setTransitioning(true);
                C01H8 c01h82 = new C01H8();
                float f = -this.LIZLLL.getHeight();
                if (z) {
                    this.LIZLLL.getLocationInWindow(new int[]{0, 0});
                    f -= r1[1];
                }
                C2815019v c2815019vLIZIZ = q0.LIZIZ(this.LIZLLL);
                c2815019vLIZIZ.LJI(f);
                final C335001Uk c335001Uk = this.LJJIFFI;
                final View view4 = c2815019vLIZIZ.LIZ.get();
                if (view4 != null) {
                    view4.animate().setUpdateListener(c335001Uk != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: X.019p
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) ((C335001Uk) c335001Uk).LIZ.LIZLLL.getParent()).invalidate();
                        }
                    } : null);
                }
                if (!c01h82.LJ) {
                    c01h82.LIZ.add(c2815019vLIZIZ);
                }
                if (this.LJIILL && (view = this.LJI) != null) {
                    C2815019v c2815019vLIZIZ2 = q0.LIZIZ(view);
                    c2815019vLIZIZ2.LJI(f);
                    if (!c01h82.LJ) {
                        c01h82.LIZ.add(c2815019vLIZIZ2);
                    }
                }
                Interpolator interpolator = LJJII;
                boolean z2 = c01h82.LJ;
                if (!z2) {
                    c01h82.LIZJ = interpolator;
                    c01h82.LIZIZ = 250L;
                }
                C023G c023g = this.LJJ;
                if (!z2) {
                    c01h82.LIZLLL = c023g;
                }
                this.LJIJJ = c01h82;
                c01h82.LIZIZ();
                return;
            }
            return;
        }
        if (this.LJIJI) {
            return;
        }
        this.LJIJI = true;
        C01H8 c01h83 = this.LJIJJ;
        if (c01h83 != null) {
            c01h83.LIZ();
        }
        C005F c005f2 = this.LIZLLL;
        int visibility = c005f2.getVisibility();
        c005f2.setVisibility(0);
        059S.LIZIZ(visibility, 0, c005f2);
        if (this.LJIILJJIL == 0 && (this.LJIJJLI || z)) {
            C005F c005f3 = this.LIZLLL;
            05CD.LIZJ(c005f3);
            c005f3.setTranslationY(0.0f);
            float f2 = -this.LIZLLL.getHeight();
            if (z) {
                this.LIZLLL.getLocationInWindow(new int[]{0, 0});
                f2 -= r1[1];
            }
            C005F c005f4 = this.LIZLLL;
            05CD.LIZJ(c005f4);
            c005f4.setTranslationY(f2);
            C01H8 c01h84 = new C01H8();
            C2815019v c2815019vLIZIZ3 = q0.LIZIZ(this.LIZLLL);
            c2815019vLIZIZ3.LJI(0.0f);
            final C335001Uk c335001Uk2 = this.LJJIFFI;
            final View view5 = c2815019vLIZIZ3.LIZ.get();
            if (view5 != null) {
                view5.animate().setUpdateListener(c335001Uk2 != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: X.019p
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) ((C335001Uk) c335001Uk2).LIZ.LIZLLL.getParent()).invalidate();
                    }
                } : null);
            }
            if (!c01h84.LJ) {
                c01h84.LIZ.add(c2815019vLIZIZ3);
            }
            if (this.LJIILL && (view3 = this.LJI) != null) {
                C128000fM.Id(view3, f2);
                C2815019v c2815019vLIZIZ4 = q0.LIZIZ(this.LJI);
                c2815019vLIZIZ4.LJI(0.0f);
                if (!c01h84.LJ) {
                    c01h84.LIZ.add(c2815019vLIZIZ4);
                }
            }
            Interpolator interpolator2 = LJJIII;
            boolean z3 = c01h84.LJ;
            if (!z3) {
                c01h84.LIZJ = interpolator2;
                c01h84.LIZIZ = 250L;
            }
            C023H c023h = this.LJJI;
            if (!z3) {
                c01h84.LIZLLL = c023h;
            }
            this.LJIJJ = c01h84;
            c01h84.LIZIZ();
        } else {
            C005F c005f5 = this.LIZLLL;
            05CD.LIZJ(c005f5);
            c005f5.setAlpha(1.0f);
            C005F c005f6 = this.LIZLLL;
            05CD.LIZJ(c005f6);
            c005f6.setTranslationY(0.0f);
            if (this.LJIILL && (view2 = this.LJI) != null) {
                C128000fM.Id(view2, 0.0f);
            }
            this.LJJI.LIZ();
        }
        C02I3 c02i3 = this.LIZJ;
        if (c02i3 != null) {
            C01AZ.LIZJ(c02i3);
        }
    }
}
