package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0Nlz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44110Nlz extends TuxTextView {
    public final Paint LLLFZ;
    public float LLLI;
    public float LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;

    public C44110Nlz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLLFZ = paint;
        this.LLLIIII = 02zF.LIZJ(new C44130Nm1(this));
        this.LLLIIIIL = 02zF.LIZJ(new C44150Nm3(context, this));
        this.LLLIIIL = 02zF.LIZJ(new C44170Nm5(context, this));
    }

    private final ValueAnimator getAnimator() {
        return (ValueAnimator) this.LLLIIII.getValue();
    }

    private final ValueAnimator getBackgroundColorAnimator() {
        return (ValueAnimator) this.LLLIIIL.getValue();
    }

    private final ValueAnimator getTextColorAnimator() {
        return (ValueAnimator) this.LLLIIIIL.getValue();
    }

    public final AnimatorSet getAnimatorSet() {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(getAnimator(), getBackgroundColorAnimator(), getTextColorAnimator());
        return animatorSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        super/*android.widget.TextView*/.onDraw(canvas);
        if (getAnimator().isRunning()) {
            float f = this.LLLII;
            float f2 = this.LLLI * f;
            float f3 = f + f2;
            Integer numLIZJ = 04Ct.LIZJ(2131099676, getContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100392, getContext());
            this.LLLFZ.setShader(new LinearGradient(f2, 0.0f, f3, 0.0f, numLIZJ2 != null ? numLIZJ2.intValue() : 0, iIntValue, Shader.TileMode.CLAMP));
            canvas.drawRect(f2, 0.0f, f3, getHeight(), this.LLLFZ);
            this.LLLFZ.setColor(iIntValue);
            canvas.drawRect(f3, 0.0f, f3 + this.LLLII, getHeight(), this.LLLFZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        this.LLLII = i;
    }
}
