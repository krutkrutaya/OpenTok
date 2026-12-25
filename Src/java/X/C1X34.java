package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.1X34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X34 extends AbstractC028505mx {
    public C1X34() {
        C039905rh.Dr(this.LIZJ);
        C039905rh.Um(this.LIZJ);
        C039905rh.j4(this.LIZJ);
        C039905rh.P2(this.LIZJ);
        this.LIZJ.LJJIJIL(Path.FillType.WINDING);
        this.LIZ.add(this.LIZIZ);
    }

    @Override // X.AbstractC028505mx
    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(this.LIZJ.LIZ, this.LIZIZ);
    }
}
