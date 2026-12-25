package X;

import android.content.Context;
import android.graphics.Matrix;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.12Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1476712Jx extends FrameLayout {
    public int LL;
    public int LLJJIJI;
    public final Matrix LLJJIJIIJIL;
    public final float[] LLJJIJIL;

    public C1476712Jx(int i, int i2, Context context) {
        super(context);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = new Matrix();
        this.LLJJIJIL = new float[9];
    }

    public final void LIZ() {
        this.LLJJIJIIJIL.getValues(this.LLJJIJIL);
        float[] fArr = this.LLJJIJIL;
        float f = fArr[0];
        float f2 = fArr[4];
        setPivotX(0.0f);
        setPivotY(0.0f);
        05CD.LIZJ(this);
        setScaleX(f);
        05CD.LIZJ(this);
        setScaleY(f2);
        float left = this.LLJJIJIL[2] + ((f - 1.0f) * getLeft());
        05CD.LIZJ(this);
        setTranslationX(left);
        float top = this.LLJJIJIL[5] + ((f2 - 1.0f) * getTop());
        05CD.LIZJ(this);
        setTranslationY(top);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        LIZ();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i4 = this.LL;
        if (i4 <= 0 || (i3 = this.LLJJIJI) <= 0) {
            super.onMeasure(i, i2);
        } else {
            float fMin = Math.min(size / i4, size2 / i3);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(this.LL * fMin), 1073741824), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(this.LLJJIJI * fMin), 1073741824));
        }
    }
}
