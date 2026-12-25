package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0K5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55260K5p extends 05mx {
    public C55260K5p() {
        ((05mx) this).LIZIZ.setStyle(Paint.Style.STROKE);
        ((05mx) this).LIZIZ.setStrokeWidth(1.5f);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(24.0f, 24.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }

    public final void LIZJ(boolean z, float f, boolean z2) {
        ((05mx) this).LIZJ.LIZ.reset();
        if (!z) {
            ((05mx) this).LIZJ.LJI(new RectF(1.75f, 1.75f, 22.25f, 22.25f), f, f, Path.Direction.CW);
            return;
        }
        ((05mx) this).LIZJ.LJIIZILJ(23.25f, 12.0f);
        ((05mx) this).LIZJ.LJIJ(11.25f, 11.25f, true, true, -22.5f, 0.0f);
        ((05mx) this).LIZJ.LJIJ(11.25f, 11.25f, false, true, 22.5f, 0.0f);
        ((05mx) this).LIZJ.LJIIIZ();
    }

    public final int getIntrinsicHeight() {
        return 24;
    }

    public final int getIntrinsicWidth() {
        return 24;
    }
}
