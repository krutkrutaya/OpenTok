package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Sj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331441Sj0 extends Drawable {
    public static final 02zH<Path> LJIILIIL = 02zF.LIZIZ(02yg.NONE, AFwS172S0000000_40_I1.get$arr$(434));
    public int LIZ;
    public final Paint LIZIZ;
    public final Matrix LIZJ;
    public Path LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public float LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final AnimatorSet LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;

    public C331441Sj0() {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LIZIZ = paint;
        this.LIZJ = new Matrix();
        this.LJ = -1;
        this.LJFF = 255;
        this.LJI = -16777216;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1185));
        this.LJIIIZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1186));
        this.LJIIJ = new AnimatorSet();
        this.LJIIJJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1188));
        this.LJIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1187));
    }

    public final boolean LIZ() {
        return ((ValueAnimator) this.LJIIIIZZ.getValue()).isRunning() || ((ValueAnimator) this.LJIIIZ.getValue()).isRunning() || this.LJIIJ.isRunning();
    }

    public final void LIZIZ(int i) {
        this.LIZ = i;
        invalidateSelf();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0056  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r8) {
        /*
            r7 = this;
            int r0 = r7.LIZ
            if (r0 != 0) goto L5
            return
        L5:
            android.graphics.Rect r0 = r7.getBounds()
            int r2 = r0.width()
            android.graphics.Rect r0 = r7.getBounds()
            int r6 = r0.height()
            android.graphics.Matrix r0 = r7.LIZJ
            r0.reset()
            android.graphics.Matrix r3 = r7.LIZJ
            r1 = 0
            r0 = 1061158912(0x3f400000, float:0.75)
            r3.postTranslate(r1, r0)
            int r0 = java.lang.Math.min(r2, r6)
            float r1 = (float) r0
            r0 = 16
            float r0 = (float) r0
            float r1 = r1 / r0
            android.graphics.Matrix r0 = r7.LIZJ
            r0.postScale(r1, r1)
            int r0 = r7.LIZ
            r5 = 0
            switch(r0) {
                case 10: goto L8d;
                case 11: goto L96;
                case 12: goto L9f;
                default: goto L36;
            }
        L36:
            android.graphics.Path r1 = new android.graphics.Path
            X.02zH<android.graphics.Path> r0 = X.C331441Sj0.LJIILIIL
            java.lang.Object r0 = r0.getValue()
            android.graphics.Path r0 = (android.graphics.Path) r0
            r1.<init>(r0)
            r7.LIZLLL = r1
            android.graphics.Matrix r0 = r7.LIZJ
            r1.transform(r0)
            android.graphics.Paint r1 = r7.LIZIZ
            float r0 = r7.LJII
            r1.setStrokeWidth(r0)
            int r1 = r7.LIZ
            r0 = 2
            if (r1 != r0) goto L6e
            android.graphics.Paint r1 = r7.LIZIZ
            int r0 = r7.LJI
            r1.setColor(r0)
            android.graphics.Paint r1 = r7.LIZIZ
            android.graphics.Paint$Style r0 = android.graphics.Paint.Style.STROKE
            r1.setStyle(r0)
            android.graphics.Path r1 = r7.LIZLLL
            if (r1 != 0) goto L69
            r1 = r5
        L69:
            android.graphics.Paint r0 = r7.LIZIZ
            r8.drawPath(r1, r0)
        L6e:
            android.graphics.Paint r2 = r7.LIZIZ
            int r1 = r7.LJ
            int r0 = r7.LJFF
            int r0 = X.C331411Six.LIZ(r1, r0)
            r2.setColor(r0)
            android.graphics.Paint r1 = r7.LIZIZ
            android.graphics.Paint$Style r0 = android.graphics.Paint.Style.FILL
            r1.setStyle(r0)
            android.graphics.Path r0 = r7.LIZLLL
            if (r0 == 0) goto L87
            r5 = r0
        L87:
            android.graphics.Paint r0 = r7.LIZIZ
            r8.drawPath(r5, r0)
            return
        L8d:
            X.02zH r0 = r7.LJIIIIZZ
            java.lang.Object r0 = r0.getValue()
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
            goto La7
        L96:
            X.02zH r0 = r7.LJIIIZ
            java.lang.Object r0 = r0.getValue()
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
            goto La7
        L9f:
            X.02zH r0 = r7.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            android.animation.ValueAnimator r0 = (android.animation.ValueAnimator) r0
        La7:
            if (r0 == 0) goto L36
            java.lang.Object r1 = r0.getAnimatedValue()
            boolean r0 = r1 instanceof java.lang.Float
            if (r0 == 0) goto L36
            java.lang.Float r1 = (java.lang.Float) r1
            if (r1 == 0) goto L36
            float r4 = r1.floatValue()
            android.graphics.Matrix r3 = r7.LIZJ
            float r2 = (float) r2
            r1 = 1073741824(0x40000000, float:2.0)
            float r2 = r2 / r1
            float r0 = (float) r6
            float r0 = r0 / r1
            r3.postScale(r4, r4, r2, r0)
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C331441Sj0.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        int i = this.LIZ;
        int i2 = -119723;
        if (i != 1) {
            if (i == 2) {
                i2 = -1056964609;
            } else if (i != 10 && i != 11) {
                i2 = this.LJ;
            }
        }
        this.LJ = i2;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
    }
}
