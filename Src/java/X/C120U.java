package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.120U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C120U extends View {
    public C120U(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int width = getWidth();
        int height = getHeight();
        if (width > height) {
            width = height;
        }
        if (width <= 0) {
            return;
        }
        LinearGradient linearGradient = C120W.LIZ;
        C120W.LIZIZ(canvas, (getWidth() - width) / 2, (getHeight() - width) / 2, width, C120W.LJFF);
    }
}
