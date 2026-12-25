package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1OAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAG extends Drawable {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final RectF LIZLLL;
    public final RectF LJ;
    public final float LJFF;
    public final float LJI;
    public final RectF LJII;
    public final float LJIIIIZZ;
    public final C1OAH LJIIIZ;
    public final C1OAH LJIIJ;
    public final C1OAH LJIIJJI;
    public final int LJIIL;
    public final float LJIILIIL;
    public final float LJIILJJIL;

    public C1OAG(RectF rectF, RectF rectF2, RectF rectF3, View view, View view2, View view3) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        RectF rectF4 = new RectF(rectF);
        this.LIZLLL = rectF4;
        RectF rectF5 = new RectF(rectF3);
        this.LJ = rectF5;
        float f = rectF2.top;
        this.LJFF = f - rectF.top;
        this.LJI = f - rectF3.top;
        this.LJII = new RectF();
        float f2 = rectF2.left;
        float f3 = rectF.left;
        this.LJIIIIZZ = f2 - f3;
        C1OAH c1oah = new C1OAH();
        this.LJIIIZ = c1oah;
        C1OAH c1oah2 = new C1OAH();
        this.LJIIJ = c1oah2;
        C1OAH c1oah3 = new C1OAH();
        this.LJIIJJI = c1oah3;
        float f4 = rectF.right - f3;
        float f5 = rectF.bottom - rectF.top;
        int right = view3.getRight() - view3.getLeft();
        this.LJIIL = right;
        int bottom = view3.getBottom() - view3.getTop();
        this.LJIILIIL = right / f4;
        this.LJIILJJIL = bottom / f5;
        new Paint().setColor(-256);
        float f6 = rectF4.left;
        c1oah.LIZLLL = f6;
        float f7 = rectF4.top;
        c1oah.LJ = f7;
        c1oah2.LIZLLL = f6;
        c1oah2.LJ = f7;
        c1oah3.LIZLLL = rectF5.left;
        c1oah3.LJ = rectF5.top;
    }

    public final void LIZ(Canvas canvas, Rect rect, C1OAH c1oah, Function1<? super Canvas, Unit> function1) {
        int i = c1oah.LIZ;
        if (i <= 0) {
            return;
        }
        int iSave = canvas.save();
        if (i < 255) {
            this.LJII.set(rect);
            canvas.saveLayerAlpha(this.LJII, i);
        }
        canvas.translate(c1oah.LIZLLL, c1oah.LJ);
        canvas.scale(c1oah.LIZIZ, c1oah.LIZJ);
        function1.invoke(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LIZ != null) {
            LIZ(canvas, getBounds(), this.LJIIJJI, new AwS559S0100000_38_I1(this, 401));
        }
        LIZ(canvas, getBounds(), this.LJIIIZ, new AwS559S0100000_38_I1(this, 403));
        LIZ(canvas, getBounds(), this.LJIIJ, new AwS559S0100000_38_I1(this, 402));
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
