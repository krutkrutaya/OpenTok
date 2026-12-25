package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;

/* renamed from: X.1Wj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250751Wj1 extends AbstractC250721Wiy<C240491WIb> {
    public static final /* synthetic */ int LLJLIL = 0;

    public C250751Wj1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131102733, 2131887221);
        Context context2 = getContext();
        final C240491WIb c240491WIb = (C240491WIb) this.LL;
        setIndeterminateDrawable(new C250731Wiz(context2, c240491WIb, new AbstractC250771Wj3<C240491WIb>(c240491WIb) { // from class: X.1WId
            public int LIZJ = 1;
            public float LIZLLL;
            public float LJ;
            public float LJFF;

            @Override // X.AbstractC250771Wj3
            public final void LIZ(float f, Canvas canvas) {
                S s = this.LIZ;
                float f2 = (((C240491WIb) s).LJI / 2.0f) + ((C240491WIb) s).LJII;
                canvas.translate(f2, f2);
                canvas.rotate(-90.0f);
                float f3 = -f2;
                canvas.clipRect(f3, f3, f2, f2);
                this.LIZJ = ((C240491WIb) this.LIZ).LJIIIIZZ == 0 ? 1 : -1;
                this.LIZLLL = r2.LIZ * f;
                this.LJ = r2.LIZIZ * f;
                this.LJFF = (((C240491WIb) r2).LJI - r2.LIZ) / 2.0f;
                if ((this.LIZIZ.LIZLLL() && this.LIZ.LJ == 2) || (this.LIZIZ.LIZJ() && this.LIZ.LJFF == 1)) {
                    this.LJFF += ((1.0f - f) * this.LIZ.LIZ) / 2.0f;
                } else if ((this.LIZIZ.LIZLLL() && this.LIZ.LJ == 1) || (this.LIZIZ.LIZJ() && this.LIZ.LJFF == 2)) {
                    this.LJFF -= ((1.0f - f) * this.LIZ.LIZ) / 2.0f;
                }
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZIZ(float f, float f2, int i, Canvas canvas, Paint paint) {
                float f3 = f2;
                if (f == f3) {
                    return;
                }
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setAntiAlias(true);
                paint.setColor(i);
                paint.setStrokeWidth(this.LIZLLL);
                float f4 = this.LIZJ;
                float f5 = f * 360.0f * f4;
                if (f3 < f) {
                    f3 += 1.0f;
                }
                float f6 = (f3 - f) * 360.0f * f4;
                float f7 = this.LJFF;
                float f8 = -f7;
                canvas.drawArc(new RectF(f8, f8, f7, f7), f5, f6, false, paint);
                if (this.LJ <= 0.0f || Math.abs(f6) >= 360.0f) {
                    return;
                }
                paint.setStyle(Paint.Style.FILL);
                float f9 = this.LJ;
                float f10 = -f9;
                RectF rectF = new RectF(f10, f10, f9, f9);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f5, true, rectF);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f5 + f6, false, rectF);
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZJ(Canvas canvas, Paint paint) {
                int iLIZ = C240251WHd.LIZ(this.LIZ.LIZLLL, this.LIZIZ.LLJJL);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setAntiAlias(true);
                paint.setColor(iLIZ);
                paint.setStrokeWidth(this.LIZLLL);
                float f = this.LJFF;
                canvas.drawArc(new RectF(-f, -f, f, f), 0.0f, 360.0f, false, paint);
            }

            @Override // X.AbstractC250771Wj3
            public final int LIZLLL() {
                C240491WIb c240491WIb2 = (C240491WIb) this.LIZ;
                return c240491WIb2.LJI + (c240491WIb2.LJII * 2);
            }

            @Override // X.AbstractC250771Wj3
            public final int LJ() {
                C240491WIb c240491WIb2 = (C240491WIb) this.LIZ;
                return c240491WIb2.LJI + (c240491WIb2.LJII * 2);
            }

            public final void LJFF(Canvas canvas, Paint paint, float f, float f2, float f3, boolean z, RectF rectF) {
                float f4 = z ? -1.0f : 1.0f;
                canvas.save();
                canvas.rotate(f3);
                float f5 = f / 2.0f;
                float f6 = f4 * f2;
                canvas.drawRect((this.LJFF - f5) + f2, Math.min(0.0f, this.LIZJ * f6), (this.LJFF + f5) - f2, Math.max(0.0f, f6 * this.LIZJ), paint);
                canvas.translate((this.LJFF - f5) + f2, 0.0f);
                canvas.drawArc(rectF, 180.0f, (-f4) * 90.0f * this.LIZJ, true, paint);
                canvas.translate(f - (f2 * 2.0f), 0.0f);
                canvas.drawArc(rectF, 0.0f, f4 * 90.0f * this.LIZJ, true, paint);
                canvas.restore();
            }
        }, new C250861WjC(c240491WIb)));
        Context context3 = getContext();
        final C240491WIb c240491WIb2 = (C240491WIb) this.LL;
        setProgressDrawable(new C250711Wix(context3, c240491WIb2, new AbstractC250771Wj3<C240491WIb>(c240491WIb2) { // from class: X.1WId
            public int LIZJ = 1;
            public float LIZLLL;
            public float LJ;
            public float LJFF;

            @Override // X.AbstractC250771Wj3
            public final void LIZ(float f, Canvas canvas) {
                S s = this.LIZ;
                float f2 = (((C240491WIb) s).LJI / 2.0f) + ((C240491WIb) s).LJII;
                canvas.translate(f2, f2);
                canvas.rotate(-90.0f);
                float f3 = -f2;
                canvas.clipRect(f3, f3, f2, f2);
                this.LIZJ = ((C240491WIb) this.LIZ).LJIIIIZZ == 0 ? 1 : -1;
                this.LIZLLL = r2.LIZ * f;
                this.LJ = r2.LIZIZ * f;
                this.LJFF = (((C240491WIb) r2).LJI - r2.LIZ) / 2.0f;
                if ((this.LIZIZ.LIZLLL() && this.LIZ.LJ == 2) || (this.LIZIZ.LIZJ() && this.LIZ.LJFF == 1)) {
                    this.LJFF += ((1.0f - f) * this.LIZ.LIZ) / 2.0f;
                } else if ((this.LIZIZ.LIZLLL() && this.LIZ.LJ == 1) || (this.LIZIZ.LIZJ() && this.LIZ.LJFF == 2)) {
                    this.LJFF -= ((1.0f - f) * this.LIZ.LIZ) / 2.0f;
                }
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZIZ(float f, float f2, int i, Canvas canvas, Paint paint) {
                float f3 = f2;
                if (f == f3) {
                    return;
                }
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setAntiAlias(true);
                paint.setColor(i);
                paint.setStrokeWidth(this.LIZLLL);
                float f4 = this.LIZJ;
                float f5 = f * 360.0f * f4;
                if (f3 < f) {
                    f3 += 1.0f;
                }
                float f6 = (f3 - f) * 360.0f * f4;
                float f7 = this.LJFF;
                float f8 = -f7;
                canvas.drawArc(new RectF(f8, f8, f7, f7), f5, f6, false, paint);
                if (this.LJ <= 0.0f || Math.abs(f6) >= 360.0f) {
                    return;
                }
                paint.setStyle(Paint.Style.FILL);
                float f9 = this.LJ;
                float f10 = -f9;
                RectF rectF = new RectF(f10, f10, f9, f9);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f5, true, rectF);
                LJFF(canvas, paint, this.LIZLLL, this.LJ, f5 + f6, false, rectF);
            }

            @Override // X.AbstractC250771Wj3
            public final void LIZJ(Canvas canvas, Paint paint) {
                int iLIZ = C240251WHd.LIZ(this.LIZ.LIZLLL, this.LIZIZ.LLJJL);
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeCap(Paint.Cap.BUTT);
                paint.setAntiAlias(true);
                paint.setColor(iLIZ);
                paint.setStrokeWidth(this.LIZLLL);
                float f = this.LJFF;
                canvas.drawArc(new RectF(-f, -f, f, f), 0.0f, 360.0f, false, paint);
            }

            @Override // X.AbstractC250771Wj3
            public final int LIZLLL() {
                C240491WIb c240491WIb22 = (C240491WIb) this.LIZ;
                return c240491WIb22.LJI + (c240491WIb22.LJII * 2);
            }

            @Override // X.AbstractC250771Wj3
            public final int LJ() {
                C240491WIb c240491WIb22 = (C240491WIb) this.LIZ;
                return c240491WIb22.LJI + (c240491WIb22.LJII * 2);
            }

            public final void LJFF(Canvas canvas, Paint paint, float f, float f2, float f3, boolean z, RectF rectF) {
                float f4 = z ? -1.0f : 1.0f;
                canvas.save();
                canvas.rotate(f3);
                float f5 = f / 2.0f;
                float f6 = f4 * f2;
                canvas.drawRect((this.LJFF - f5) + f2, Math.min(0.0f, this.LIZJ * f6), (this.LJFF + f5) - f2, Math.max(0.0f, f6 * this.LIZJ), paint);
                canvas.translate((this.LJFF - f5) + f2, 0.0f);
                canvas.drawArc(rectF, 180.0f, (-f4) * 90.0f * this.LIZJ, true, paint);
                canvas.translate(f - (f2 * 2.0f), 0.0f);
                canvas.drawArc(rectF, 0.0f, f4 * 90.0f * this.LIZJ, true, paint);
                canvas.restore();
            }
        }));
    }

    @Override // X.AbstractC250721Wiy
    public final AbstractC240481WIa LIZ(Context context, AttributeSet attributeSet) {
        return new C240491WIb(context, attributeSet);
    }

    public int getIndicatorDirection() {
        return ((C240491WIb) this.LL).LJIIIIZZ;
    }

    public int getIndicatorInset() {
        return ((C240491WIb) this.LL).LJII;
    }

    public int getIndicatorSize() {
        return ((C240491WIb) this.LL).LJI;
    }

    public void setIndicatorDirection(int i) {
        ((C240491WIb) this.LL).LJIIIIZZ = i;
        invalidate();
    }

    public void setIndicatorInset(int i) {
        S s = this.LL;
        if (((C240491WIb) s).LJII != i) {
            ((C240491WIb) s).LJII = i;
            invalidate();
        }
    }

    public void setIndicatorSize(int i) {
        S s = this.LL;
        if (((C240491WIb) s).LJI != i) {
            ((C240491WIb) s).LJI = i;
            s.LIZ();
            invalidate();
        }
    }

    @Override // X.AbstractC250721Wiy
    public void setTrackThickness(int i) {
        super.setTrackThickness(i);
        this.LL.LIZ();
    }
}
