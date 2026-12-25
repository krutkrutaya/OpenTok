package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1L4I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4I extends AnonymousClass0339 {
    public final Path LLJLLL;

    public C1L4I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Path path = new Path();
        this.LLJLLL = path;
        float fLIZIZ = 04BV.LIZIZ(9);
        float fLIZIZ2 = 04BV.LIZIZ(16);
        float fLIZIZ3 = 04BV.LIZIZ(12);
        float fLIZIZ4 = 04BV.LIZIZ(28);
        if (05Ch.LIZLLL(context)) {
            path.addCircle((fLIZIZ4 - fLIZIZ2) - fLIZIZ, fLIZIZ3 + fLIZIZ, fLIZIZ, Path.Direction.CCW);
        } else {
            path.addCircle(fLIZIZ2 + fLIZIZ, fLIZIZ3 + fLIZIZ, fLIZIZ, Path.Direction.CCW);
        }
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.AnonymousClass0339, X.AnonymousClass0338, X.C0087032a, X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            canvas.save();
            canvas.clipPath(this.LLJLLL, Region.Op.DIFFERENCE);
            super.onDraw(canvas);
            canvas.restore();
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
