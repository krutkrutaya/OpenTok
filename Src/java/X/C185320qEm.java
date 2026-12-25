package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.SurfaceView;
import android.view.View;

/* renamed from: X.0qEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185320qEm extends SurfaceView {
    public int LL;
    public int LLJJIJI;

    public C185320qEm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i4 = this.LL;
        if (i4 == 0 || (i3 = this.LLJJIJI) == 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        float f = i4 / i3;
        float f2 = size;
        float f3 = size2 * f;
        if (f2 < f3) {
            setMeasuredDimension(size, (int) (f2 / f));
        } else {
            setMeasuredDimension((int) f3, size2);
        }
    }
}
