package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.Size;
import com.bytedance.createx.editor.gesture.GestureLayout;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* renamed from: X.199g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30942199g implements InterfaceC30946199k {
    public boolean LIZ;
    public C30943199h LIZIZ = new C30943199h(false, false, false, false);
    public final 02zH LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(439));

    public final Paint LIZ() {
        return (Paint) this.LIZJ.getValue();
    }

    @Override // X.InterfaceC30946199k
    public final int LIZLLL() {
        return 3;
    }

    @Override // X.InterfaceC30946199k
    public final void LJ(Canvas canvas, Size size, GestureLayout gestureLayout) {
        if (this.LIZ && size.getWidth() > 0 && size.getHeight() > 0) {
            float f = 2;
            float measuredWidth = (gestureLayout.getMeasuredWidth() - size.getWidth()) / f;
            float width = measuredWidth + size.getWidth();
            float measuredHeight = (gestureLayout.getMeasuredHeight() - size.getHeight()) / f;
            float height = size.getHeight() + measuredHeight;
            if (this.LIZIZ.LIZ) {
                canvas.drawLine(measuredWidth, measuredHeight, measuredWidth, height, LIZ());
            }
            if (this.LIZIZ.LIZJ) {
                canvas.drawLine(width, measuredHeight, width, height, LIZ());
            }
            if (this.LIZIZ.LIZIZ) {
                canvas.drawLine(measuredWidth, measuredHeight + (LIZ().getStrokeWidth() / f), width, measuredHeight + (LIZ().getStrokeWidth() / f), LIZ());
            }
            if (this.LIZIZ.LIZLLL) {
                canvas.drawLine(measuredWidth, height - (LIZ().getStrokeWidth() / f), width, height - (LIZ().getStrokeWidth() / f), LIZ());
            }
        }
    }
}
