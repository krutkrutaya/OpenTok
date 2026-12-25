package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.17ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2170517ev extends FrameLayout {
    public static final int LL = 0RuM.LIZ(3);
    public static final int LLJJIJI = 0RuM.LIZ(7);

    public C2170517ev(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final int getInnerRingInitialColor() {
        return 0;
    }

    public final int getRingModeWidthDiff() {
        return LLJJIJI - LL;
    }

    public final int getShadowLayerAlpha() {
        return Color.alpha(0);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onDrawForeground(Canvas canvas) {
        super.onDrawForeground(canvas);
    }
}
