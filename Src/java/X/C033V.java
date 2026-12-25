package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.033V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033V extends FrameLayout implements C033U {
    public final 0Tsg LL;

    public C033V(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0Tsg r0 = new 0Tsg(this);
        this.LL = r0;
        r0.LIZ.LIZIZ(context, attributeSet, 0);
    }

    @Override // X.C033U
    public final void LJJIIJZLJL(0Pao r2) {
        setOutlineProvider(r2);
        setClipToOutline(true);
    }

    @Override // X.C033U
    public final void LJJIIZI(Canvas canvas) {
        super.draw(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        this.LL.LIZ.LIZ(canvas);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        0Tsg r0 = this.LL;
        r0.LIZ.LIZJ(getWidth(), getHeight());
    }
}
