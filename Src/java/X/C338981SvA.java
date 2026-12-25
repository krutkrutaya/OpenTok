package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;

/* renamed from: X.1SvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C338981SvA extends ValueAnimator implements ValueAnimator.AnimatorUpdateListener {
    public final float[] LL;
    public final float[] LLJJIJI;
    public final float[] LLJJIJIIJIL;
    public final /* synthetic */ C338951Sv7 LLJJIJIL;

    public C338981SvA(C338951Sv7 c338951Sv7, Matrix matrix, Matrix matrix2) {
        this(c338951Sv7, matrix, matrix2, 200L);
    }

    public C338981SvA(C338951Sv7 c338951Sv7, Matrix matrix, Matrix matrix2, long j) {
        this.LLJJIJIL = c338951Sv7;
        float[] fArr = new float[9];
        this.LL = fArr;
        float[] fArr2 = new float[9];
        this.LLJJIJI = fArr2;
        this.LLJJIJIIJIL = new float[9];
        setFloatValues(0.0f, 1.0f);
        setDuration(j);
        addUpdateListener(this);
        matrix.getValues(fArr);
        matrix2.getValues(fArr2);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int i = 0;
        do {
            float[] fArr = this.LLJJIJIIJIL;
            float f = this.LL[i];
            fArr[i] = f + ((this.LLJJIJI[i] - f) * fFloatValue);
            i++;
        } while (i < 9);
        this.LLJJIJIL.LLJLIL.setValues(this.LLJJIJIIJIL);
        this.LLJJIJIL.LJ();
        this.LLJJIJIL.invalidate();
    }
}
