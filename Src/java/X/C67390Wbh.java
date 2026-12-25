package X;

import android.graphics.Canvas;
import android.graphics.Path;

/* renamed from: X.0Wbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C67390Wbh extends 05mx {
    public C67390Wbh() {
        05rh.Jq(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIIZ(13.13f, 11.72f);
        ((05mx) this).LIZJ.LJIJJ(-1.7f, -1.07f);
        05rh.Ig(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.EVEN_ODD);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
    }
}
