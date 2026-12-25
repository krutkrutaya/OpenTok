package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3L extends AbstractC028505mx {
    public C1X3L() {
        C039905rh.kk(this.LIZJ);
        this.LIZJ.LJJIIZ(-5.5f, 10.0f);
        C039905rh.Jp(this.LIZJ);
        this.LIZJ.LJIIZILJ(7.0f, 27.8f);
        C039905rh.Dj(this.LIZJ);
        this.LIZJ.LJJIIZ(28.5f, 10.0f);
        C039905rh.Jp(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
