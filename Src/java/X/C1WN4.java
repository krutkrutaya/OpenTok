package X;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;

/* renamed from: X.1WN4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WN4 extends View {
    public C1WN5 LL;

    public C1WN4(Context context) {
        super(context);
        this.LL = C1WN5.LIZLLL;
        setWillNotDraw(false);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1WN5 c1wn5 = this.LL;
        C1WN7 c1wn7 = c1wn5.LIZ;
        if (c1wn7 == null) {
            return;
        }
        C1WN6 c1wn6 = c1wn5.LIZIZ;
        float f = c1wn6 != null ? c1wn6.LIZJ : 1.0f;
        int iSave = canvas.save();
        if (f != 1.0f) {
            try {
                canvas.scale(f, f);
            } finally {
                try {
                } finally {
                }
            }
        }
        c1wn7.LIZ(canvas);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        C1WN6 c1wn6 = this.LL.LIZIZ;
        int i4 = 0;
        if (c1wn6 != null) {
            i3 = c1wn6.LIZLLL;
            i4 = c1wn6.LIZIZ;
        } else {
            i3 = 0;
        }
        setMeasuredDimension(i3, i4);
    }
}
