package X;

import Y.AAListenerS311S0100000_22_I1;
import Y.ARunnableS13S0210000_22_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.widget.TextSwitcher;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oOK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oOK extends ConstraintLayout {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public final View LL;
    public final View LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public TextSwitcher LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public ValueAnimator LLJJL;
    public AnimatorSet LLJJLIIIJLLLLLLLZ;
    public AnimatorSet LLJL;
    public boolean LLJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0oOK(SmartImageView smartImageView, View view, Context context) {
        super(context, (AttributeSet) null, 0);
        this.LL = smartImageView;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 841));
        this.LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 845));
        this.LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 842));
        this.LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 846));
        this.LLJJJJLIIL = "";
        00fM.we(2131558928, 00fM.gf(context), this);
        0g1O.LIZIZ(this, false);
        TextSwitcher textSwitcher = (TextSwitcher) findViewById(2131396154);
        textSwitcher.setFactory(new 0byD(textSwitcher));
        textSwitcher.setAnimateFirstView(false);
        this.LLJJJJ = textSwitcher;
        0g1O.LIZIZ(textSwitcher, true);
        getTvTitle().setMaxLines(1);
        setMinWidth(05Bb.LIZJ(04BV.LIZIZ(152)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void O(C0oOK c0oOK, boolean z) {
        if (!c0oOK.isShowing()) {
            c0oOK.LLJJJJJIL = false;
            return;
        }
        if (c0oOK.getVisibility() == 0 || c0oOK.LLJJJJJIL) {
            if (z) {
                c0oOK.M(new AwS394S0200000_22_I1(c0oOK, (C0oOK) null, (Function0<Unit>) 84), false, false);
            } else {
                0g1O.LIZIZ(c0oOK, false);
                c0oOK.LLJJJJJIL = false;
            }
        }
    }

    public static void P(TuxTextView tuxTextView, float f, int i) {
        TextPaint paint = tuxTextView.getPaint();
        int[] iArr = new int[4];
        Integer numLIZJ = 04Ct.LIZJ(2131100392, tuxTextView.getContext());
        iArr[0] = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100392, tuxTextView.getContext());
        iArr[1] = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        Integer numLIZJ3 = 04Ct.LIZJ(i, tuxTextView.getContext());
        iArr[2] = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        Integer numLIZJ4 = 04Ct.LIZJ(i, tuxTextView.getContext());
        iArr[3] = numLIZJ4 != null ? numLIZJ4.intValue() : 0;
        paint.setShader(new LinearGradient(0.0f, 0.0f, f, 0.0f, iArr, new float[]{0.0f, f / tuxTextView.getWidth(), f / tuxTextView.getWidth(), 1.0f}, Shader.TileMode.CLAMP));
    }

    public static void Q(C0oOK c0oOK, String str, String str2) {
        if (c0oOK.isShowing()) {
            return;
        }
        c0oOK.LLJJJJJIL = true;
        c0oOK.setDesc(str);
        c0oOK.setRemainTimeTitle(str2);
        HandlerHook.viewPost(c0oOK.getTvTitle(), new ARunnableS13S0210000_22_I1(c0oOK, null, 4));
    }

    private final View getBarContainer() {
        return (View) this.LLJJIJIIJIL.getValue();
    }

    private final float getFormatTextWidth() {
        return getTvTitle().getPaint().measureText(getTvTitle().getText().toString());
    }

    private final View getTextContainer() {
        return (View) this.LLJJIJIL.getValue();
    }

    private final void setDesc(String str) {
        if (Intrinsics.LJI(this.LLJJJJLIIL, str)) {
            return;
        }
        this.LLJJJJLIIL = str;
        if (str.length() > 0) {
            TextSwitcher textSwitcher = this.LLJJJJ;
            if (textSwitcher != null) {
                textSwitcher.setText(str);
            }
            TextSwitcher textSwitcher2 = this.LLJJJJ;
            if (textSwitcher2 != null) {
                textSwitcher2.requestLayout();
            }
        }
    }

    public final ValueAnimator K(float f, float f2, boolean z) {
        ValueAnimator valueAnimatorOfFloat;
        if (z) {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.setDuration(400L);
            valueAnimatorOfFloat.addListener(new AAListenerS311S0100000_22_I1(this, 8));
            valueAnimatorOfFloat.addListener(new AAListenerS311S0100000_22_I1(this, 7));
        } else {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addListener(new AAListenerS311S0100000_22_I1(this, 6));
        }
        valueAnimatorOfFloat.setInterpolator(08cb.LJIIJ());
        final 099v r2 = new 099v();
        final 099v r1 = new 099v();
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0oOJ
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                TuxTextView tuxTextView;
                this.LL.S((int) ((Float) valueAnimator.getAnimatedValue()).floatValue());
                float x = (this.LL.getBgView().getX() + (this.LL.getTvTitle().getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0)) - this.LL.getTvTitle().getX();
                099v r12 = r2;
                if (!(x == r12.element) && x >= 0.0f) {
                    r12.element = x;
                    C0oOK.P(this.LL.getTvTitle(), Math.min(r2.element, this.LL.getTvTitle().getWidth()), 2131100578);
                    this.LL.getTvTitle().invalidate();
                }
                TextSwitcher textSwitcher = this.LL.LLJJJJ;
                View currentView = textSwitcher != null ? textSwitcher.getCurrentView() : null;
                if (!(currentView instanceof TuxTextView) || (tuxTextView = (TuxTextView) currentView) == null) {
                    return;
                }
                C0oOK c0oOK = this.LL;
                099v r4 = r1;
                float x2 = (c0oOK.getBgView().getX() + (tuxTextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r1).getMarginStart() : 0)) - tuxTextView.getX();
                if (x2 == r4.element || x2 < 0.0f) {
                    return;
                }
                r4.element = x2;
                C0oOK.P(tuxTextView, Math.min(x2, tuxTextView.getWidth()), 2131100581);
                tuxTextView.invalidate();
            }
        });
        return valueAnimatorOfFloat;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:94:0x020f A[PHI: r2
  0x020f: PHI (r2v1 int) = (r2v0 int), (r2v16 int) binds: [B:92:0x0205, B:16:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(final kotlin.jvm.functions.Function0 r10, boolean r11, final boolean r12) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oOK.M(kotlin.jvm.functions.Function0, boolean, boolean):void");
    }

    public final void R(int i) {
        TextView textView;
        TextView textView2;
        View bgView = getBgView();
        00DJ layoutParams = bgView.getLayoutParams();
        if (i == 1) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = 05Bb.LIZJ(04BV.LIZIZ(50));
            layoutParams.startToStart = -1;
        } else if (i == 2) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = 0;
            layoutParams.startToStart = 0;
            getTvTitle().getPaint().setShader(null);
            getTvTitle().invalidate();
            TextSwitcher textSwitcher = this.LLJJJJ;
            View currentView = textSwitcher != null ? textSwitcher.getCurrentView() : null;
            if ((currentView instanceof TuxTextView) && (textView2 = (TextView) currentView) != null) {
                TextPaint paint = textView2.getPaint();
                if (paint != null) {
                    paint.setShader(null);
                }
                textView2.invalidate();
            }
            TextSwitcher textSwitcher2 = this.LLJJJJ;
            View nextView = textSwitcher2 != null ? textSwitcher2.getNextView() : null;
            if ((nextView instanceof TuxTextView) && (textView = (TextView) nextView) != null) {
                TextPaint paint2 = textView.getPaint();
                if (paint2 != null) {
                    paint2.setShader(null);
                }
                textView.invalidate();
            }
        } else if (i == 3) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = bgView.getMeasuredWidth();
            layoutParams.startToStart = -1;
        }
        00fM.U5(bgView, layoutParams);
    }

    public final void S(int i) {
        View bgView = getBgView();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) bgView.getLayoutParams();
        marginLayoutParams.width = i;
        00fM.U5(bgView, marginLayoutParams);
        getBarContainer().requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void clearAnimation() {
        super/*android.view.ViewGroup*/.clearAnimation();
        ValueAnimator valueAnimator = this.LLJJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        AnimatorSet animatorSet = this.LLJJLIIIJLLLLLLLZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = this.LLJL;
        if (animatorSet2 != null) {
            animatorSet2.cancel();
        }
        this.LLJJJJJIL = false;
    }

    public final View getBgView() {
        return (View) this.LLJJJ.getValue();
    }

    public final TuxTextView getTvTitle() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isShowing() {
        return this.LLJJJJJIL || getVisibility() == 0;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void setDescWithoutAnimation(String str) {
        TextSwitcher textSwitcher;
        if (Intrinsics.LJI(this.LLJJJJLIIL, str)) {
            return;
        }
        this.LLJJJJLIIL = str;
        if (str.length() == 0 || (textSwitcher = this.LLJJJJ) == null) {
            return;
        }
        Animation inAnimation = textSwitcher.getInAnimation();
        Animation outAnimation = textSwitcher.getOutAnimation();
        textSwitcher.setInAnimation(null);
        textSwitcher.setOutAnimation(null);
        textSwitcher.setText(str);
        textSwitcher.setInAnimation(inAnimation);
        textSwitcher.setOutAnimation(outAnimation);
        textSwitcher.requestLayout();
    }

    public final void setRemainTimeTitle(String str) {
        getTvTitle().setText(str);
        getTvTitle().requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextStartPadding(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        TuxTextView tvTitle = getTvTitle();
        ViewGroup.LayoutParams layoutParams = tvTitle.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams2.setMarginStart(i);
            00fM.U5(tvTitle, marginLayoutParams2);
        }
        View viewFindViewById = findViewById(2131396154);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(i);
        00fM.U5(viewFindViewById, marginLayoutParams);
    }
}
