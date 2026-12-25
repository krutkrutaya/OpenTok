package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.12jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class AbstractC1576312jJ extends AbstractC1575712jD {
    public final 02zH LJFF;
    public final int LJI = 50;
    public final int LJII;
    public final int LJIIIIZZ;
    public Bitmap LJIIIZ;
    public Bitmap LJIIJ;
    public Bitmap LJIIJJI;
    public final int LJIIL;

    public AbstractC1576312jJ(Context context) {
        this.LJFF = 02zF.LIZJ(new AwS400S0200000_28_I1(context, this, 90));
        Integer numLIZJ = 04Ct.LIZJ(2131100655, context);
        this.LJII = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LJIIIIZZ = 10;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099691, context);
        this.LJIIL = 00eu.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0, 150);
    }

    @Override // X.AbstractC1575712jD
    public void LJII(Canvas canvas) {
        if (LIZ() || !C1551712fL.LIZJ()) {
            ((Drawable) this.LJFF.getValue()).draw(canvas);
            return;
        }
        Bitmap bitmap = this.LJIIJJI;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
        Bitmap bitmap2 = this.LJIIJ;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
        }
        Bitmap bitmap3 = this.LJIIIZ;
        if (bitmap3 != null) {
            canvas.drawBitmap(bitmap3, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // X.AbstractC1575712jD
    public void LJIIIIZZ(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        int i3 = i / 2;
        int i4 = i2 / 2;
        int i5 = (LIZ() ? C1551712fL.LIZJ() ? (i * 9) / 25 : (i * 4) / 9 : C1551712fL.LIZJ() ? (i * 7) / 10 : (i * 7) / 9) / 2;
        ((Drawable) this.LJFF.getValue()).setBounds(i3 - i5, i4 - i5, i3 + i5, i4 + i5);
        if (LIZ() || !C1551712fL.LIZJ()) {
            return;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        ((Drawable) this.LJFF.getValue()).draw(new Canvas(bitmapCreateBitmap));
        this.LJIIIZ = bitmapCreateBitmap;
        this.LJIIJJI = 0c92.LIZ(bitmapCreateBitmap, i, i2, this.LJIIL);
        this.LJIIJ = 0c92.LIZJ(i, i2, this.LJIIIIZZ, this.LJII, 0c92.LIZLLL(i, i2, this.LJII, 0c92.LIZIZ(this.LJI, this.LJII, bitmapCreateBitmap)));
    }

    public abstract int LJIIJJI();
}
