package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0ouH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101340ouH extends FrameLayout {
    public float LL;

    public C101340ouH(Context context) {
        super(context, null);
        this.LL = 1.0f;
    }

    public final float getScale() {
        return this.LL;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(i, View.MeasureSpec.makeMeasureSpec((int) (getMeasuredHeight() * this.LL), View.MeasureSpec.getMode(i2)));
    }

    public final void setScale(float f) {
        this.LL = f;
    }
}
