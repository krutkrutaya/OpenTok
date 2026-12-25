package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.0bxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C185680bxw {
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0bxv] */
    public static C185670bxv LIZ() {
        final float fLIZIZ = (int) C2372050n.LIZIZ(9.0f);
        final LinearGradient linearGradient = new LinearGradient(47.9064f, 8.5f, 14.222f, -13.7689f, new int[]{-274529, -6976, -73284, -2584, -6976, -69923}, new float[]{0.0139693f, 0.176389f, 0.320725f, 0.533332f, 0.788161f, 1.0f}, Shader.TileMode.CLAMP);
        final float f = 32.0f;
        final float f2 = 17.0f;
        return new Drawable(f, f2, fLIZIZ, linearGradient) { // from class: X.0bxv
            public static final /* synthetic */ int LJII = 0;
            public final float LIZ;
            public final float LIZIZ;
            public final float LIZJ;
            public final LinearGradient LIZLLL;
            public final Paint LJ;
            public final Matrix LJFF;
            public final RectF LJI;

            {
                this.LIZ = f;
                this.LIZIZ = f2;
                this.LIZJ = fLIZIZ;
                this.LIZLLL = linearGradient;
                Paint paint = new Paint(1);
                paint.setShader(linearGradient);
                this.LJ = paint;
                this.LJFF = new Matrix();
                this.LJI = new RectF();
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                if (this.LJI.isEmpty()) {
                    return;
                }
                int iSave = canvas.save();
                if (getLayoutDirection() == 1) {
                    canvas.scale(-1.0f, 1.0f, this.LJI.centerX(), this.LJI.centerY());
                }
                RectF rectF = this.LJI;
                float f3 = this.LIZJ;
                canvas.drawRoundRect(rectF, f3, f3, this.LJ);
                canvas.restoreToCount(iSave);
            }

            @Override // android.graphics.drawable.Drawable
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void getOutline(Outline outline) {
                outline.setRoundRect(getBounds(), this.LIZJ);
            }

            @Override // android.graphics.drawable.Drawable
            public final void onBoundsChange(Rect rect) {
                this.LJI.set(rect);
                if (rect.isEmpty()) {
                    return;
                }
                this.LJFF.setScale(rect.width() / this.LIZ, rect.height() / this.LIZIZ);
                this.LJFF.postTranslate(rect.left, rect.top);
                this.LIZLLL.setLocalMatrix(this.LJFF);
            }

            @Override // android.graphics.drawable.Drawable
            public final boolean onLayoutDirectionChanged(int i) {
                return true;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i) {
                this.LJ.setAlpha(i);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LJ.setColorFilter(colorFilter);
                invalidateSelf();
            }
        };
    }
}
