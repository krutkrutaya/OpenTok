package com.ss.android.ugc.aweme.views;

import X.0Lwx;
import X.1THF;
import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RoundingCornerLayoutLL extends LinearLayout {
    public final 1THF LL;

    public RoundingCornerLayoutLL(Context context) {
        this(context, null, 6);
    }

    public RoundingCornerLayoutLL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public RoundingCornerLayoutLL(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = new 1THF();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.LL.LIZIZ);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final float[] getCornerRadius() {
        return this.LL.LIZ;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.clipPath(this.LL.LIZIZ);
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.LIZIZ(getWidth(), getHeight());
        invalidate();
    }

    public final void setCornerRadius(float[] fArr) {
        this.LL.LIZ = fArr;
    }

    public void setRoundingParams(0Lwx r4) {
        this.LL.LIZ(r4, getWidth(), getHeight());
        invalidate();
    }
}
