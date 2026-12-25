package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X3N extends AbstractC028505mx {
    public C1X3N() {
        C039905rh.kk(this.LIZJ);
        this.LIZJ.LJJIIZ(-11.0f, 10.0f);
        C039905rh.to(this.LIZJ);
        this.LIZJ.LJJIIZ(-23.0f, 10.0f);
        C039905rh.Dj(this.LIZJ);
        this.LIZJ.LJJIIZ(23.0f, 10.0f);
        C039905rh.to(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
