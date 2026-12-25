package X;

import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;

/* renamed from: X.0Pfi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68700Pfi extends 0356 {
    public int LLJJJ;
    public final ValueAnimator LLJJJIL;
    public final ObjectAnimator LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public C68700Pfi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setDuration(230L);
        valueAnimator.addUpdateListener(new 0Sya(this));
        this.LLJJJIL = valueAnimator;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this, PropertyValuesHolder.ofKeyframe(FrameLayout.ALPHA, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.6969697f, 0.3f), Keyframe.ofFloat(1.0f, 1.0f)));
        objectAnimatorOfPropertyValuesHolder.setDuration(330L);
        this.LLJJJJ = objectAnimatorOfPropertyValuesHolder;
        this.LLJJJJJIL = true;
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public final void LIZIZ() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        00fM.te(this.LLJJJJ);
        requestLayout();
    }

    public final void LIZJ(int i) {
        this.LLJJJJLIIL = i;
        this.LLJJJIL.cancel();
        if (this.LLJJJJJIL) {
            this.LLJJJIL.setIntValues(this.LLJJJ, this.LLJJJJLIIL);
            this.LLJJJIL.start();
        }
    }

    public final boolean getHeightAnimationEnabled() {
        return this.LLJJJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        this.LLJJJIL.cancel();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean zPush = MethodIDManager.push(202260);
        super/*android.widget.FrameLayout*/.onLayout(z, i, i2, i3, i4);
        this.LLJJL = false;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (this.LLJJL) {
            super/*android.widget.FrameLayout*/.onMeasure(i, i2);
            int measuredHeight = getMeasuredHeight();
            if (this.LLJJJJLIIL != measuredHeight && this.LLJJLIIIJLLLLLLLZ) {
                LIZJ(measuredHeight);
            }
        }
        if (this.LLJJJJJIL) {
            if (this.LLJJJIL.isRunning()) {
                setMeasuredDimension(getMeasuredWidth(), this.LLJJJ);
                return;
            } else {
                super/*android.widget.FrameLayout*/.onMeasure(i, i2);
                setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
                return;
            }
        }
        if (this.LLJJJIL.isRunning()) {
            this.LLJJJ = this.LLJJJJLIIL;
            setMeasuredDimension(getMeasuredWidth(), this.LLJJJJLIIL);
        } else {
            super/*android.widget.FrameLayout*/.onMeasure(i, i2);
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestLayout() {
        super/*android.widget.FrameLayout*/.requestLayout();
        this.LLJJL = true;
    }

    public final void setHeightAnimationEnabled(boolean z) {
        if (this.LLJJJJJIL != z) {
            this.LLJJJJJIL = z;
            this.LLJJJIL.cancel();
            requestLayout();
        }
    }
}
