package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.0Wng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74820Wng extends 05mx {
    public final Paint LJ;
    public final 05nN LJFF;

    public C74820Wng() {
        05rh.oc(((05mx) this).LIZJ);
        ((05mx) this).LIZJ.LJJIJIL(Path.FillType.WINDING);
        ((05mx) this).LIZIZ.setStyle(Paint.Style.FILL);
        ((05mx) this).LIZIZ.setColor(-319888);
        ((05mx) this).LIZ.add(((05mx) this).LIZIZ);
        Paint paint = new Paint();
        this.LJ = paint;
        05nN r3 = new 05nN();
        this.LJFF = r3;
        r3.LJIIZILJ(21.75f, 13.55f);
        05rh.oi(r3);
        r3.LJJIJIIJI(18.9f);
        05rh.D8(r3);
        r3.LJJIJIIJI(-18.9f);
        r3.LJIIIZ();
        r3.LJIIZILJ(13.5f, 18.84f);
        05rh.oi(r3);
        r3.LJJIJIIJI(13.61f);
        05rh.D8(r3);
        r3.LJJIJIIJI(-13.6f);
        r3.LJIIIZ();
        r3.LJIIZILJ(30.0f, 21.87f);
        05rh.oi(r3);
        r3.LJJIJIIJI(10.58f);
        05rh.D8(r3);
        r3.LJJIJLIJ(21.87f);
        r3.LJIIIZ();
        r3.LJJIJIL(Path.FillType.WINDING);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        ((05mx) this).LIZ.add(paint);
    }

    public final void LIZ(Canvas canvas) {
        LIZIZ(48.0f, 48.0f, canvas);
        canvas.drawPath(((05mx) this).LIZJ.LIZ, ((05mx) this).LIZIZ);
        canvas.drawPath(this.LJFF.LIZ, this.LJ);
    }
}
