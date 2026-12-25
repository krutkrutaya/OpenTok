package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.030Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C030Y extends FrameLayout {
    public 0c0q LL;

    public C030Y(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0c0O();
    }

    public final 0c0q getConstraints() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.LL.LIZIZ(z, i, i2, i3, i4, this, new 0c0u(this));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.LL.LIZ(i, i2, this, new 0c0K(this));
    }

    public final void setConstraints(0c0q r1) {
        this.LL = r1;
        requestLayout();
    }
}
