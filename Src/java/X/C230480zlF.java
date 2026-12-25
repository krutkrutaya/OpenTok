package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0zlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230480zlF extends LinearLayout {
    public final Handler LL;
    public Function1<? super String, Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public ARunnableS76S0100000_27_I1 LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final Rect LLJJJJJIL;

    public C230480zlF(Context context, String str, String str2, Handler handler) {
        super(new ContextThemeWrapper(context, 2131886961));
        this.LL = handler;
        this.LLJJJJJIL = new Rect();
        Context context2 = getContext();
        setOrientation(0);
        setGravity(16);
        setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)));
        setElevation(04BV.LIZIZ(6));
        setClickable(true);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(14));
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context2);
        gradientDrawable.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        setBackground(gradientDrawable);
        View tuxIconView = new TuxIconView(context2, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130774457);
        tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(20)));
        tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(20)));
        tuxIconView.setTintColorRes(2131100663);
        addView(tuxIconView, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24))));
        TuxTextView tuxTextView = new TuxTextView(context2, (AttributeSet) null, 6, 0);
        tuxTextView.setText(str);
        tuxTextView.setTuxFont(52);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context2);
        tuxTextView.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16777216);
        tuxTextView.setMaxLines(2);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
        if (str2 == null || str2.length() == 0) {
            return;
        }
        031L r2 = new 031L(context2, (AttributeSet) null, 6, 0);
        r2.setButtonSize(1);
        r2.setButtonVariant(1);
        r2.LJJLIIJ(true);
        r2.setText(str2);
        r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
        00fM.d9(r2, new ACListenerS106S0100000_27_I1(this, 74));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        addView((View) r2, (ViewGroup.LayoutParams) layoutParams2);
    }

    public final void LIZ(String str) {
        ViewGroup viewGroup;
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = this.LLJJJ;
        if (aRunnableS76S0100000_27_I1 != null) {
            this.LL.removeCallbacks(aRunnableS76S0100000_27_I1);
        }
        this.LLJJJ = null;
        animate().setUpdateListener(null);
        Function1<? super String, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(str);
        }
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        animate().alpha(0.0f).translationY(-04BV.LIZIZ(12)).setDuration(200L).withEndAction(new ARunnableS56S0200000_27_I1(this, viewGroup, 19)).start();
    }

    public final void LIZIZ() {
        if (!this.LLJJJJ && !this.LLJJJIL && isAttachedToWindow() && isShown() && getWindowVisibility() == 0 && getGlobalVisibleRect(this.LLJJJJJIL)) {
            View view = this;
            while (view.getAlpha() > 0.0f) {
                Object parent = view.getParent();
                if (!(parent instanceof View) || (view = (View) parent) == null) {
                    this.LLJJJJ = true;
                    Function0<Unit> function0 = this.LLJJIJIL;
                    if (function0 != null) {
                        function0.invoke();
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        LIZIZ();
    }

    public final Function0<Unit> getOnAction() {
        return this.LLJJIJIIJIL;
    }

    public final Function1<String, Unit> getOnDismiss() {
        return this.LLJJIJI;
    }

    public final Function0<Unit> getOnShown() {
        return this.LLJJIJIL;
    }

    public final void setOnAction(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnDismiss(Function1<? super String, Unit> function1) {
        this.LLJJIJI = function1;
    }

    public final void setOnShown(Function0<Unit> function0) {
        this.LLJJIJIL = function0;
    }
}
