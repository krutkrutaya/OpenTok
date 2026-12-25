package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.1SvK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339081SvK extends FrameLayout {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final Path LL;
    public final C339101SvM LLJJIJI;

    static {
        03US r4 = new 03US(C339081SvK.class, "radius", "getRadius()F", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C339081SvK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Path();
        this.LLJJIJI = C339091SvL.LIZ(this, Float.valueOf(0.0f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.clipPath(this.LL);
        super.dispatchDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float getRadius() {
        return ((Number) this.LLJJIJI.LLJJIJI).floatValue();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LL.addRoundRect(new RectF(0.0f, 0.0f, i, i2), getRadius(), getRadius(), Path.Direction.CW);
    }

    public final void setRadius(float f) {
        this.LLJJIJI.setValue(this, LLJJIJIIJIL[0], Float.valueOf(f));
    }
}
