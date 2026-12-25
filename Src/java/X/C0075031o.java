package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.031o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0075031o extends LinearLayout {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final TuxIconView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final GradientDrawable LLJJJJJIL;
    public ValueAnimator LLJJJJLIIL;
    public final 0QTa LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    public C0075031o(Context context, CharSequence charSequence, Integer num, int i, int i2, int i3, int i4) {
        super(context);
        int i5 = i2;
        this.LL = i5;
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context);
        this.LLJJIJIIJIL = numLIZJ2 != null ? numLIZJ2.intValue() : -1;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100602, context);
        this.LLJJIJIL = numLIZJ3 != null ? numLIZJ3.intValue() : -16777216;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100604, context);
        this.LLJJJ = numLIZJ4 != null ? numLIZJ4.intValue() : i5;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        this.LLJJJJ = tuxTextView;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(i / 2.0f);
        this.LLJJJJJIL = gradientDrawable;
        this.LLJJL = new 0QTa(this);
        setOrientation(0);
        setGravity(17);
        setPaddingRelative(i3, 0, i3, 0);
        setClickable(true);
        setBackground(gradientDrawable);
        if (num != null) {
            TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setIconRes(num.intValue());
            tuxIconView.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            tuxIconView.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(2)));
            addView((View) tuxIconView, (ViewGroup.LayoutParams) layoutParams);
            this.LLJJJIL = tuxIconView;
        }
        tuxTextView.setTuxFont(52);
        tuxTextView.setMaxLines(1);
        if (i4 <= 0) {
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        }
        tuxTextView.setText(charSequence);
        if (i4 > 0) {
            float fMeasureText = tuxTextView.getPaint().measureText(tuxTextView.getText(), 0, tuxTextView.getText().length());
            float f = i4;
            if (fMeasureText > f) {
                float f2 = f / fMeasureText;
                tuxTextView.setTextSize(0, tuxTextView.getTextSize() * (f2 < 0.5f ? 0.5f : f2));
            }
        }
        addView((View) tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        LIZ();
    }

    private final int getBaseBackgroundColor() {
        return isSelected() ? this.LLJJIJIL : this.LL;
    }

    public final void LIZ() {
        int i = isSelected() ? this.LLJJIJIIJIL : this.LLJJIJI;
        this.LLJJJJ.setTextColor(i);
        TuxIconView tuxIconView = this.LLJJJIL;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(i);
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJJIL.setColor(getBaseBackgroundColor());
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(this.LLJJJ), Integer.valueOf(getBaseBackgroundColor()));
        valueAnimatorOfObject.setDuration(200L);
        valueAnimatorOfObject.addUpdateListener(new 0abl(this));
        valueAnimatorOfObject.start();
        this.LLJJJJLIIL = valueAnimatorOfObject;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        boolean z2 = isPressed() != z;
        super.setPressed(z);
        if (!z2 || isSelected()) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
        if (!z) {
            HandlerHook.viewPostDelay(this, this.LLJJL, 80L);
            return;
        }
        ValueAnimator valueAnimator = this.LLJJJJLIIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJJJIL.setColor(this.LLJJJ);
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        boolean z2 = isSelected() != z;
        super.setSelected(z);
        if (z2) {
            LIZ();
        }
    }
}
