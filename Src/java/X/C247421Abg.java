package X;

import Y.AUListenerS241S0100000_32_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.LinearInterpolator;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.1Abg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247421Abg extends View {
    public static volatile boolean LLJLL;
    public static final Set<C247421Abg> LLJLLIL = Collections.newSetFromMap(new WeakHashMap());
    public final Paint LL;
    public ValueAnimator LLJJIJI;
    public float LLJJIJIIJIL;
    public final int[] LLJJIJIL;
    public final float[] LLJJJ;
    public LinearGradient LLJJJIL;
    public final Matrix LLJJJJ;
    public final RectF LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;

    public C247421Abg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C247421Abg(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new Paint(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        this.LLJJIJIL = new int[]{C2339119ob.LIZ(0.0f, iIntValue), C2339119ob.LIZ(0.3f, iIntValue), C2339119ob.LIZ(0.5f, iIntValue), C2339119ob.LIZ(0.3f, iIntValue), C2339119ob.LIZ(0.0f, iIntValue)};
        this.LLJJJ = new float[]{0.0f, 0.35f, 0.5f, 0.65f, 1.0f};
        this.LLJJJJ = new Matrix();
        this.LLJJJJJIL = new RectF();
        boolean zLIZ = C19o7.LIZ();
        this.LLJL = zLIZ;
        this.LLJLIL = true;
        if (zLIZ) {
            return;
        }
        setLayerType(2, null);
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (this.LLJJJJLIIL <= 0.0f || this.LLJJL <= 0.0f) {
            return;
        }
        float f = this.LLJJLIIIJLLLLLLLZ;
        if (f > 0.0f) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-f, f);
            valueAnimatorOfFloat.setDuration(2500L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(1);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS241S0100000_32_I1(this, 3));
            valueAnimatorOfFloat.start();
            this.LLJJIJI = valueAnimatorOfFloat;
            if (this.LLJL) {
                LIZIZ();
            }
        }
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimator = this.LLJJIJI;
        if (valueAnimator == null) {
            return;
        }
        if (!isAttachedToWindow() || !this.LLJLIL || ((this.LLJL && LLJLL) || this.LLJJLIIIJLLLLLLLZ <= 0.0f)) {
            if (valueAnimator.isRunning()) {
                valueAnimator.pause();
            }
        } else if (!valueAnimator.isRunning()) {
            valueAnimator.start();
        } else if (valueAnimator.isPaused()) {
            valueAnimator.resume();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJL) {
            Set<C247421Abg> set = LLJLLIL;
            synchronized (set) {
                set.add(this);
            }
        }
        if (this.LLJJIJI == null) {
            LIZ();
        } else {
            LIZIZ();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (!this.LLJL) {
            ValueAnimator valueAnimator = this.LLJJIJI;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                return;
            }
            return;
        }
        Set<C247421Abg> set = LLJLLIL;
        synchronized (set) {
            set.remove(this);
        }
        ValueAnimator valueAnimator2 = this.LLJJIJI;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator3 = this.LLJJIJI;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        this.LLJJIJI = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        LinearGradient linearGradient;
        super.onDraw(canvas);
        if (getWidth() == 0 || getHeight() == 0 || (linearGradient = this.LLJJJIL) == null) {
            return;
        }
        if (!this.LLJL) {
            this.LL.setShader(linearGradient);
            int iSave = canvas.save();
            try {
                canvas.drawRect(0.0f, 0.0f, canvas.getWidth(), canvas.getHeight(), this.LL);
                return;
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
        this.LLJJJJ.reset();
        Matrix matrix = this.LLJJJJ;
        float f = this.LLJJIJIIJIL;
        matrix.setTranslate(f, f);
        linearGradient.setLocalMatrix(this.LLJJJJ);
        this.LL.setShader(linearGradient);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = (float) Math.sqrt((r1 * r1) + (r0 * r0));
        this.LLJJJJJIL.set(0.0f, 0.0f, this.LLJJJJLIIL, this.LLJJL);
        if (this.LLJL) {
            if (this.LLJJLIIIJLLLLLLLZ <= 0.0f) {
                this.LLJJJIL = null;
            } else {
                float f = this.LLJJLIIIJLLLLLLLZ;
                this.LLJJJIL = new LinearGradient(0.0f, 0.0f, f, f, this.LLJJIJIL, this.LLJJJ, Shader.TileMode.CLAMP);
            }
        }
        LIZ();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        this.LLJLIL = getWindowVisibility() == 0 && isShown();
        LIZIZ();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.LLJLIL = i == 0 && isShown();
        LIZIZ();
    }
}
