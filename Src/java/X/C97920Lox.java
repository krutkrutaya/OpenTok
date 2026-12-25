package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.Animation;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lox, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97920Lox {
    public static final float LJIIJJI = 04BV.LIZIZ(20);
    public final ConstraintLayout LIZ;
    public final TextSwitcher LIZIZ;
    public final ViewSwitcher LIZJ;
    public final View LIZLLL;
    public EnumC97930Loy LJ = EnumC97930Loy.NONE;
    public final boolean LJFF;
    public final 02zH LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final 02zH LJIIJ;

    public C97920Lox(ConstraintLayout constraintLayout, TextSwitcher textSwitcher, ViewSwitcher viewSwitcher, View view) {
        this.LIZ = constraintLayout;
        this.LIZIZ = textSwitcher;
        this.LIZJ = viewSwitcher;
        this.LIZLLL = view;
        this.LJFF = viewSwitcher == textSwitcher;
        this.LJI = 068V.LIZ(new 16xf());
        this.LJII = 068V.LIZ(new 16xd(this));
        this.LJIIIIZZ = 068V.LIZ(new 16xe());
        this.LJIIIZ = 068V.LIZ(new 16xc());
        this.LJIIJ = 068V.LIZ(new 16xb(this));
    }

    public final void LIZ(Function0 function0) {
        View view = this.LIZ;
        View view2 = this.LIZLLL;
        if (view2 == null) {
            view2 = view;
        }
        if (view == null || view2 == null || !view.isLaidOut() || !view2.isLaidOut()) {
            LJI();
            function0.invoke();
            return;
        }
        view2.animate().cancel();
        float translationY = view2.getTranslationY();
        int[] iArr = new int[2];
        view2.getLocationInWindow(iArr);
        float f = iArr[1];
        function0.invoke();
        view.addOnLayoutChangeListener(new 0b6p(view, new C97940Loz(this, view2, translationY, f)));
        view.requestLayout();
    }

    public final float LIZIZ(View view) {
        ViewGroup.LayoutParams layoutParams = this.LIZJ.getLayoutParams();
        Object obj = null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        Iterator it = 0304.LJIIJJI(new Integer[]{Integer.valueOf(this.LIZJ.getHeight()), Integer.valueOf(this.LIZJ.getMeasuredHeight()), Integer.valueOf(view.getHeight()), Integer.valueOf(view.getMeasuredHeight())}).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Number) next).intValue() > 0) {
                obj = next;
                break;
            }
        }
        return ((((Integer) obj) != null ? r4.intValue() : LJIIJJI) + i) / 2.0f;
    }

    public final void LIZJ(final Context context) {
        this.LIZIZ.setFactory(new ViewSwitcher.ViewFactory() { // from class: X.0Lp0
            @Override // android.widget.ViewSwitcher.ViewFactory
            public final View makeView() {
                C97920Lox c97920Lox = this.LIZ;
                Context context2 = context;
                if (context2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c97920Lox.getClass();
                TuxTextView tuxTextView = new TuxTextView(context2, (AttributeSet) null, 6, 0);
                00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-1, -2));
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                tuxTextView.setGravity(8388611);
                tuxTextView.setMaxLines(1);
                00fM.LJLLILLLL(8, tuxTextView);
                tuxTextView.setTuxFont(71);
                tuxTextView.setTextColorRes(2131100666);
                return tuxTextView;
            }
        });
        this.LIZIZ.setInAnimation((Animation) this.LJII.getValue());
        this.LIZIZ.setOutAnimation((Animation) this.LJIIIIZZ.getValue());
    }

    public final void LIZLLL(boolean z, EnumC97930Loy enumC97930Loy, Function0<Unit> function0) {
        if (this.LIZJ.getVisibility() == 8 && this.LJ == enumC97930Loy) {
            function0.invoke();
            return;
        }
        C1TJF c1tjf = new C1TJF(this, enumC97930Loy, function0);
        if (z && this.LIZJ.getVisibility() == 0) {
            LIZ(c1tjf);
        } else {
            LJI();
            c1tjf.invoke();
        }
    }

    public final void LJ(View view, CharSequence charSequence) {
        EnumC97930Loy enumC97930Loy = this.LJ;
        if (enumC97930Loy == EnumC97930Loy.THOUGHT || enumC97930Loy == EnumC97930Loy.EXPANDED_THOUGHT) {
            LJI();
            if (charSequence == null || charSequence.length() == 0) {
                LIZLLL(true, EnumC97930Loy.NONE, new 0w0r(view));
            } else {
                this.LIZIZ.setCurrentText(charSequence);
                00fM.LJLLILLLL(8, view);
                LJII(true);
            }
        }
    }

    public final void LJFF(View view) {
        this.LJ = EnumC97930Loy.EXPANDED_THOUGHT;
        LJI();
        00fM.LJLLILLLL(8, view);
        00fM.LJLLILLLL(8, this.LIZJ);
    }

    public final void LJI() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ConstraintLayout constraintLayout = this.LIZ;
        if (constraintLayout != null && (viewPropertyAnimatorAnimate2 = constraintLayout.animate()) != null) {
            viewPropertyAnimatorAnimate2.cancel();
        }
        ConstraintLayout constraintLayout2 = this.LIZ;
        if (constraintLayout2 != null) {
            00fM.Nd(constraintLayout2, 0.0f);
        }
        View view = this.LIZLLL;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            00fM.Id(view2, 0.0f);
        }
    }

    public final void LJII(boolean z) {
        if (this.LJ == EnumC97930Loy.HINT && this.LIZJ.getVisibility() == 0 && this.LIZJ.getDisplayedChild() == 0) {
            return;
        }
        boolean z2 = z && this.LIZJ.getVisibility() == 8;
        C1TJG c1tjg = new C1TJG(this);
        if (z2) {
            LIZ(c1tjg);
        } else {
            LJI();
            c1tjg.invoke();
        }
    }

    public final void LJIIIIZZ(View view, boolean z) {
        boolean z2 = false;
        if (this.LJ == EnumC97930Loy.THOUGHT && this.LIZJ.getVisibility() == 0 && this.LIZJ.getDisplayedChild() == 1 && view.getVisibility() == 0) {
            return;
        }
        if (z && this.LIZJ.getVisibility() == 8) {
            z2 = true;
        }
        C1TJE c1tje = new C1TJE(this, view);
        if (z2) {
            LIZ(c1tje);
        } else {
            LJI();
            c1tje.invoke();
        }
    }

    public final void LJIIIZ(CharSequence charSequence, boolean z, boolean z2) {
        View currentView;
        EnumC97930Loy enumC97930Loy = this.LJ;
        if (enumC97930Loy == EnumC97930Loy.THOUGHT || enumC97930Loy == EnumC97930Loy.EXPANDED_THOUGHT) {
            return;
        }
        if (charSequence == null || charSequence.length() == 0) {
            if (this.LJ == EnumC97930Loy.HINT) {
                LIZLLL(true, EnumC97930Loy.NONE, new 0PCQ());
                return;
            }
            return;
        }
        if (z) {
            C07020GEz c07020GEz = new C07020GEz();
            c07020GEz.LIZ.append(charSequence);
            charSequence = c07020GEz.LIZ;
        }
        if (this.LIZIZ.getVisibility() == 8) {
            this.LIZIZ.setCurrentText(charSequence);
        } else if (z2 && (currentView = this.LIZIZ.getCurrentView()) != null && currentView.getVisibility() == 0) {
            currentView.animate().cancel();
            currentView.animate().alpha(0.0f).translationY(-04BV.LIZIZ(4)).setDuration(340L).setInterpolator((PathInterpolator) this.LJIIIZ.getValue()).withEndAction(new 0oOO(currentView, this, charSequence)).start();
        } else {
            this.LIZIZ.setText(charSequence);
        }
        LJII(true);
    }

    public final void LJIIJ(CharSequence charSequence) {
        EnumC97930Loy enumC97930Loy = this.LJ;
        if (enumC97930Loy == EnumC97930Loy.THOUGHT || enumC97930Loy == EnumC97930Loy.EXPANDED_THOUGHT) {
            return;
        }
        LJI();
        if (charSequence == null || charSequence.length() == 0) {
            LIZLLL(false, EnumC97930Loy.NONE, new 0PCQ());
            return;
        }
        C07020GEz c07020GEz = new C07020GEz();
        c07020GEz.LIZ.append(charSequence);
        this.LIZIZ.setCurrentText(c07020GEz.LIZ);
        LJII(false);
    }
}
