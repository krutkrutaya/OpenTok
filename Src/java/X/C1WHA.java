package X;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1WHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WHA extends C1WH4 {
    public final C1WHD LIZLLL;
    public final ViewOnFocusChangeListenerC240221WHa LJ;
    public final C1WH9 LJFF;
    public final C1WHB LJI;
    public final C1WHF LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public StateListDrawable LJIIJJI;
    public 0JUZ LJIIL;
    public AccessibilityManager LJIILIIL;
    public ValueAnimator LJIILJJIL;
    public ValueAnimator LJIILL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WHa] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WH9] */
    public C1WHA(final C240161WGu c240161WGu) {
        super(c240161WGu);
        this.LIZLLL = new C1WHD(this);
        this.LJ = new View.OnFocusChangeListener() { // from class: X.1WHa
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                this.LL.LIZ.setEndIconActivated(z);
                if (z) {
                    return;
                }
                this.LL.LJ(false);
                this.LL.LJIIIIZZ = false;
            }
        };
        this.LJFF = new C240181WGw(c240161WGu) { // from class: X.1WH9
            @Override // X.C240181WGw
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
                super.onInitializeAccessibilityNodeInfo(view, r4);
                if (this.LIZIZ.LIZ.getEditText().getKeyListener() == null) {
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Spinner" : Spinner.class.getName());
                }
                if (Build.VERSION.SDK_INT >= 26 ? r4.LIZ.isShowingHintText() : r4.LJFF(4)) {
                    r4.LJJIFFI((CharSequence) null);
                }
            }

            public final void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
                super.onPopulateAccessibilityEvent(view, accessibilityEvent);
                EditText editText = this.LIZIZ.LIZ.getEditText();
                if (!(editText instanceof AutoCompleteTextView)) {
                    throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
                }
                AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
                if (accessibilityEvent.getEventType() == 1 && this.LIZIZ.LJIILIIL.isTouchExplorationEnabled() && this.LIZIZ.LIZ.getEditText().getKeyListener() == null) {
                    this.LIZIZ.LJFF(autoCompleteTextView);
                }
            }
        };
        this.LJI = new C1WHB(this);
        this.LJII = new C1WHF(this);
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = Long.MAX_VALUE;
    }

    @Override // X.C1WH4
    public final void LIZ() throws Resources.NotFoundException {
        float dimensionPixelOffset = this.LIZIZ.getResources().getDimensionPixelOffset(2131297724);
        float dimensionPixelOffset2 = this.LIZIZ.getResources().getDimensionPixelOffset(2131297668);
        int dimensionPixelOffset3 = this.LIZIZ.getResources().getDimensionPixelOffset(2131297670);
        Drawable drawableLIZLLL = LIZLLL(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
        Drawable drawableLIZLLL2 = LIZLLL(0.0f, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
        this.LJIIL = drawableLIZLLL;
        StateListDrawable stateListDrawable = new StateListDrawable();
        this.LJIIJJI = stateListDrawable;
        stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, drawableLIZLLL);
        this.LJIIJJI.addState(new int[0], drawableLIZLLL2);
        this.LIZ.setEndIconDrawable(0168.LIZ(2130972677, this.LIZIZ));
        C240161WGu c240161WGu = this.LIZ;
        c240161WGu.setEndIconContentDescription(c240161WGu.getResources().getText(2131836557));
        this.LIZ.setEndIconOnClickListener(new View.OnClickListener() { // from class: X.1WHV
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LJFF((AutoCompleteTextView) this.LL.LIZ.getEditText());
            }
        });
        C240161WGu c240161WGu2 = this.LIZ;
        C1WHB c1whb = this.LJI;
        c240161WGu2.LLLLLIL.add(c1whb);
        if (c240161WGu2.LLJJJ != null) {
            c1whb.LIZ(c240161WGu2);
        }
        this.LIZ.LLLLLL.add(this.LJII);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = 0KM3.LIZ;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(67);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WHM
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                034z r0 = this.LL.LIZJ;
                05CD.LIZJ(r0);
                r0.setAlpha(fFloatValue);
            }
        });
        this.LJIILL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(50);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1WHM
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                034z r0 = this.LL.LIZJ;
                05CD.LIZJ(r0);
                r0.setAlpha(fFloatValue);
            }
        });
        this.LJIILJJIL = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new AnimatorListenerAdapter() { // from class: X.1WHO
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C1WHA c1wha = this.LL;
                c1wha.LIZJ.setChecked(c1wha.LJIIIZ);
                this.LL.LJIILL.start();
            }
        });
        this.LJIILIIL = (AccessibilityManager) 00fM.B2(this.LIZIZ, "accessibility");
    }

    @Override // X.C1WH4
    public final boolean LIZIZ(int i) {
        return i != 0;
    }

    public final 0JUZ LIZLLL(float f, float f2, float f3, int i) {
        C240151WGt c240151WGt = new C240151WGt();
        c240151WGt.LIZLLL(f);
        c240151WGt.LJFF = new 1KNy(f);
        c240151WGt.LJII = new 1KNy(f2);
        c240151WGt.LJI = new 1KNy(f2);
        C240141WGs c240141WGs = new C240141WGs(c240151WGt);
        Context context = this.LIZIZ;
        Paint paint = 0JUZ.LLLFFI;
        int iLIZIZ = 1UaY.LIZIZ(2131102793, context, 0JUZ.class.getSimpleName());
        0JUZ r2 = new 0JUZ();
        r2.LJIIIIZZ(context);
        r2.LJIIJJI(ColorStateList.valueOf(iLIZIZ));
        r2.LJIIJ(f3);
        r2.setShapeAppearanceModel(c240141WGs);
        C1WGS c1wgs = r2.LL;
        if (c1wgs.LJII == null) {
            c1wgs.LJII = new Rect();
        }
        r2.LL.LJII.set(0, i, 0, i);
        r2.invalidateSelf();
        return r2;
    }

    public final void LJ(boolean z) {
        if (this.LJIIIZ != z) {
            this.LJIIIZ = z;
            this.LJIILL.cancel();
            this.LJIILJJIL.start();
        }
    }

    public final void LJFF(AutoCompleteTextView autoCompleteTextView) {
        if (autoCompleteTextView == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LJIIJ;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            this.LJIIIIZZ = false;
        }
        if (this.LJIIIIZZ) {
            this.LJIIIIZZ = false;
            return;
        }
        LJ(!this.LJIIIZ);
        if (!this.LJIIIZ) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            autoCompleteTextView.showDropDown();
        }
    }
}
