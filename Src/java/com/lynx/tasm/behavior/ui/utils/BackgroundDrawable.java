package com.lynx.tasm.behavior.ui.utils;

import X.02y4;
import X.0H7X;
import X.1W7P;
import X.AbstractC06550DoH;
import X.C04500Dgg;
import X.C06610DoN;
import X.C0DgW;
import X.C0Dh8;
import X.C23490EaV;
import X.C54300Fj6;
import X.EnumC06090Dmj;
import X.EnumC54290Fj5;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import bj7.u;
import com.lynx.base.log.LynxLog;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class BackgroundDrawable extends C0DgW<C06610DoN> {
    public boolean LJII;
    public boolean LJIIIIZZ;
    public C0Dh8 LJIIIZ;
    public C0Dh8 LJIIJ;
    public EnumC06090Dmj[] LJIIJJI;
    public PathEffect LJIIL;
    public C54300Fj6 LJIILIIL;
    public C54300Fj6 LJIILJJIL;
    public Map<EnumC54290Fj5, C54300Fj6> LJIILL;
    public Path LJIILLIIL;
    public Path LJIIZILJ;
    public PointF LJIJ;
    public PointF LJIJI;
    public PointF LJIJJ;
    public PointF LJIJJLI;
    public boolean LJIL;
    public final Paint LJJ;
    public int LJJI;
    public int LJJIFFI;
    public 0H7X LJJII;
    public 1W7P LJJIII;

    public BackgroundDrawable(u uVar, float f) {
        super(uVar, f);
        this.LJIL = true;
        this.LJJ = new Paint(1);
        this.LJJI = 0;
        this.LJJIFFI = 255;
    }

    public static int LJFF(float f) {
        if (f <= 0.1f || f >= 1.0f) {
            return Math.round(f);
        }
        return 1;
    }

    public static void LJIIJ(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, PointF pointF) {
        double d9 = (d + d3) / 2.0d;
        double d10 = (d2 + d4) / 2.0d;
        double d11 = d5 - d9;
        double d12 = d6 - d10;
        double dAbs = Math.abs(d3 - d) / 2.0d;
        double dAbs2 = Math.abs(d4 - d2) / 2.0d;
        double d13 = ((d8 - d10) - d12) / ((d7 - d9) - d11);
        double d14 = d12 - (d11 * d13);
        double d15 = dAbs2 * dAbs2;
        double d16 = dAbs * dAbs;
        double d17 = d15 + (d16 * d13 * d13);
        double d18 = dAbs * 2.0d * dAbs * d14 * d13;
        double d19 = (-(d16 * ((d14 * d14) - d15))) / d17;
        double d20 = d17 * 2.0d;
        double dSqrt = ((-d18) / d20) - Math.sqrt(d19 + Math.pow(d18 / d20, 2.0d));
        double d21 = (d13 * dSqrt) + d14;
        double d22 = dSqrt + d9;
        double d23 = d21 + d10;
        if (Double.isNaN(d22) || Double.isNaN(d23)) {
            return;
        }
        pointF.x = (float) d22;
        pointF.y = (float) d23;
    }

    public static boolean LJIILJJIL(EnumC06090Dmj enumC06090Dmj) {
        return enumC06090Dmj == EnumC06090Dmj.DASHED || enumC06090Dmj == EnumC06090Dmj.DOTTED || enumC06090Dmj == EnumC06090Dmj.HIDDEN;
    }

    @Override // X.C0DgW
    public final AbstractC06550DoH LIZ() {
        final u uVar = this.LJFF;
        final float f = this.LJI;
        return new AbstractC06550DoH(uVar, this, f) { // from class: X.0DoN
            @Override // X.AbstractC06550DoH
            public final boolean LIZJ() {
                return false;
            }
        };
    }

    @Override // X.C0DgW
    public final boolean LIZJ(float f, int i) {
        boolean zLIZJ = super.LIZJ(f, i);
        if (zLIZJ) {
            this.LJIL = true;
            this.LJIIIIZZ = true;
        }
        return zLIZJ;
    }

    @Override // X.C0DgW
    public final boolean LIZLLL(float f, float f2, float f3, float f4) {
        boolean zLIZLLL = super.LIZLLL(f, f2, f3, f4);
        if (zLIZLLL) {
            this.LJIL = true;
            this.LJII = true;
        }
        return zLIZLLL;
    }

    public final void LJI(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z) {
        if (z) {
            C54300Fj6 c54300Fj6 = this.LJIILJJIL;
            if (c54300Fj6 != null) {
                canvas.clipPath(c54300Fj6.LIZJ, Region.Op.INTERSECT);
            }
            C54300Fj6 c54300Fj62 = this.LJIILIIL;
            if (c54300Fj62 != null) {
                canvas.clipPath(c54300Fj62.LIZJ, Region.Op.DIFFERENCE);
            }
        }
        if (this.LJIIZILJ == null) {
            this.LJIIZILJ = new Path();
        }
        this.LJIIZILJ.reset();
        this.LJIIZILJ.moveTo(f, f2);
        this.LJIIZILJ.lineTo(f3, f4);
        this.LJIIZILJ.lineTo(f5, f6);
        this.LJIIZILJ.lineTo(f7, f8);
        this.LJIIZILJ.lineTo(f, f2);
        canvas.clipPath(this.LJIIZILJ);
    }

    public final int LJII(int i) {
        C0Dh8 c0Dh8 = this.LJIIIZ;
        float fLIZ = c0Dh8 != null ? c0Dh8.LIZ(i) : 0.0f;
        C0Dh8 c0Dh82 = this.LJIIJ;
        return ((((int) (c0Dh82 != null ? c0Dh82.LIZ(i) : 255.0f)) << 24) & (-16777216)) | (((int) fLIZ) & 16777215);
    }

    public final EnumC06090Dmj LJIIIIZZ(int i) {
        EnumC06090Dmj[] enumC06090DmjArr;
        if (i > 8 || i < 0 || (enumC06090DmjArr = this.LJIIJJI) == null) {
            return null;
        }
        EnumC06090Dmj enumC06090Dmj = enumC06090DmjArr[i];
        return enumC06090Dmj != null ? enumC06090Dmj : enumC06090DmjArr[8];
    }

    public final EnumC06090Dmj LJIIIZ(int i) {
        EnumC06090Dmj[] enumC06090DmjArr = this.LJIIJJI;
        if (enumC06090DmjArr != null) {
            EnumC06090Dmj enumC06090Dmj = enumC06090DmjArr[i];
            if (enumC06090Dmj != null) {
                return enumC06090Dmj;
            }
            EnumC06090Dmj enumC06090Dmj2 = enumC06090DmjArr[8];
            if (enumC06090Dmj2 != null) {
                return enumC06090Dmj2;
            }
        }
        C23490EaV c23490EaV = this.LJFF.LLLLILI;
        return (c23490EaV == null || !c23490EaV.LJIILJJIL) ? EnumC06090Dmj.SOLID : EnumC06090Dmj.NONE;
    }

    public final Path LJIIJJI() {
        C54300Fj6 c54300Fj6;
        if (this.LJJII == null || !LJIJ() || (c54300Fj6 = this.LJIILIIL) == null) {
            return null;
        }
        return c54300Fj6.LIZJ;
    }

    public final C54300Fj6 LJIIL(EnumC54290Fj5 enumC54290Fj5) {
        Map<EnumC54290Fj5, C54300Fj6> map = this.LJIILL;
        if (map == null) {
            return null;
        }
        return (C54300Fj6) ((HashMap) map).get(enumC54290Fj5);
    }

    public final boolean LJIILIIL() {
        RectF rectFLIZIZ = LIZIZ();
        return rectFLIZIZ.left > 0.0f || rectFLIZIZ.top > 0.0f || rectFLIZIZ.right > 0.0f || rectFLIZIZ.bottom > 0.0f;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(float r19, float r20, int r21, int r22, android.graphics.Canvas r23) {
        /*
            r18 = this;
            r9 = r19
            r10 = r22
            r6 = r18
            X.0Dmj[] r1 = r6.LJIIJJI
            r2 = 0
            r8 = r21
            if (r1 == 0) goto L17
            r5 = r1[r8]
            if (r5 != 0) goto L23
            r0 = 8
            r5 = r1[r0]
            if (r5 != 0) goto L23
        L17:
            bj7.u r0 = r6.LJFF
            X.0EaV r0 = r0.LLLLILI
            if (r0 == 0) goto L8a
            boolean r0 = r0.LJIILJJIL
            if (r0 == 0) goto L8a
            X.0Dmj r5 = X.EnumC06090Dmj.NONE
        L23:
            r6.LJIIL = r2
            int[] r1 = X.0GOf.LIZIZ
            int r0 = r5.ordinal()
            r4 = r1[r0]
            r3 = -16777216(0xffffffffff000000, float:-1.7014118E38)
            r1 = 16711422(0xfefefe, float:2.341769E-38)
            r12 = 1
            r0 = 1073741824(0x40000000, float:2.0)
            r7 = r23
            switch(r4) {
                case 1: goto L8d;
                case 2: goto L8d;
                case 3: goto L72;
                case 4: goto L72;
                case 5: goto L3a;
                case 6: goto L79;
                case 7: goto L7e;
                case 8: goto L8e;
                case 9: goto L96;
                case 10: goto La2;
                default: goto L3a;
            }
        L3a:
            android.graphics.Paint r1 = r6.LJJ
            android.graphics.Paint$Style r0 = android.graphics.Paint.Style.STROKE
            r1.setStyle(r0)
            android.graphics.Paint r1 = r6.LJJ
            int r0 = r6.LJJIFFI
            int r0 = X.C04500Dgg.LIZ(r10, r0)
            r1.setColor(r0)
            android.graphics.Paint r0 = r6.LJJ
            r1 = r20
            r0.setStrokeWidth(r1)
            android.graphics.Paint r1 = r6.LJJ
            android.graphics.PathEffect r0 = r6.LJIIL
            r1.setPathEffect(r0)
            android.graphics.Paint r0 = r6.LJJ
            r0.setAntiAlias(r12)
            X.0Fj5 r0 = X.EnumC54290Fj5.CENTER
            X.0Fj6 r1 = r6.LJIIL(r0)
            if (r1 == 0) goto L6c
            android.graphics.Paint r0 = r6.LJJ
            r1.LIZIZ(r7, r0)
        L6c:
            android.graphics.Paint r0 = r6.LJJ
            r0.setPathEffect(r2)
            return
        L72:
            android.graphics.PathEffect r0 = r5.getPathEffect(r9)
            r6.LJIIL = r0
            goto L3a
        L79:
            if (r8 == r12) goto L84
            if (r8 != 0) goto L3a
            goto L84
        L7e:
            r0 = 3
            if (r8 == r0) goto L84
            r0 = 2
            if (r8 != r0) goto L3a
        L84:
            r0 = r10 & r1
            int r0 = r0 >> r12
            r10 = r10 & r3
            r10 = r10 | r0
            goto L3a
        L8a:
            X.0Dmj r5 = X.EnumC06090Dmj.SOLID
            goto L23
        L8d:
            return
        L8e:
            r0 = 1077936128(0x40400000, float:3.0)
            float r9 = r9 / r0
            r11 = r10
            r6.LJIILLIIL(r7, r8, r9, r10, r11, r12)
            return
        L96:
            float r9 = r9 / r0
            r0 = r10 & r1
            int r0 = r0 >> r12
            r11 = r10 & r3
            r11 = r11 | r0
            r12 = 0
            r6.LJIILLIIL(r7, r8, r9, r10, r11, r12)
            return
        La2:
            float r9 = r9 / r0
            r0 = r10 & r1
            int r0 = r0 >> r12
            r15 = r10 & r3
            r15 = r15 | r0
            r17 = 0
            r11 = r6
            r12 = r7
            r13 = r8
            r14 = r9
            r16 = r10
            r11.LJIILLIIL(r12, r13, r14, r15, r16, r17)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.utils.BackgroundDrawable.LJIILL(float, float, int, int, android.graphics.Canvas):void");
    }

    public final void LJIILLIIL(Canvas canvas, int i, float f, int i2, int i3, boolean z) {
        this.LJJ.setPathEffect(null);
        this.LJJ.setStyle(Paint.Style.STROKE);
        this.LJJ.setStrokeWidth(f);
        boolean z2 = true;
        if (i != 1 && i != 0) {
            z2 = false;
        }
        this.LJJ.setColor(C04500Dgg.LIZ(z2 ? i3 : i2, this.LJJIFFI));
        C54300Fj6 c54300Fj6LJIIL = LJIIL(z ? EnumC54290Fj5.OUTER3 : EnumC54290Fj5.OUTER2);
        if (c54300Fj6LJIIL != null) {
            c54300Fj6LJIIL.LIZIZ(canvas, this.LJJ);
        }
        Paint paint = this.LJJ;
        if (!z2) {
            i2 = i3;
        }
        paint.setColor(C04500Dgg.LIZ(i2, this.LJJIFFI));
        C54300Fj6 c54300Fj6LJIIL2 = LJIIL(z ? EnumC54290Fj5.INNER3 : EnumC54290Fj5.INNER2);
        if (c54300Fj6LJIIL2 != null) {
            c54300Fj6LJIIL2.LIZIZ(canvas, this.LJJ);
        }
    }

    public final void LJIIZILJ(EnumC54290Fj5 enumC54290Fj5, Rect rect, float[] fArr, RectF rectF) {
        C54300Fj6 c54300Fj6;
        try {
            Map<EnumC54290Fj5, C54300Fj6> map = this.LJIILL;
            if (map != null) {
                c54300Fj6 = (C54300Fj6) ((HashMap) map).get(enumC54290Fj5);
                if (c54300Fj6 == null) {
                }
                c54300Fj6.LIZLLL(rect, fArr, rectF, enumC54290Fj5.LIZJ(), true);
            }
            this.LJIILL = new HashMap();
            c54300Fj6 = new C54300Fj6();
            ((HashMap) this.LJIILL).put(enumC54290Fj5, c54300Fj6);
            c54300Fj6.LIZLLL(rect, fArr, rectF, enumC54290Fj5.LIZJ(), true);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateCachePath exception:");
            sbLIZ.append(e.toString());
            LynxLog.e("BackgroundDrawable", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LJIJ() {
        if (this.LJJII == null) {
            return false;
        }
        if (!this.LJIL) {
            return true;
        }
        Rect bounds = getBounds();
        if (bounds.width() == 0 || bounds.height() == 0) {
            return false;
        }
        this.LJIL = false;
        RectF rectFLIZIZ = LIZIZ();
        if (this.LJJII != null) {
            Rect bounds2 = getBounds();
            this.LJJII.LIZLLL(bounds2.width(), bounds2.height());
        }
        0H7X r1 = this.LJJII;
        float[] fArrLIZ = r1 != null ? r1.LIZ() : null;
        if (this.LJIILIIL == null) {
            this.LJIILIIL = new C54300Fj6();
        }
        this.LJIILIIL.LIZLLL(bounds, fArrLIZ, rectFLIZIZ, 1.0f, false);
        if (this.LJIILJJIL == null) {
            this.LJIILJJIL = new C54300Fj6();
        }
        this.LJIILJJIL.LIZLLL(bounds, fArrLIZ, rectFLIZIZ, 0.0f, false);
        0H7X r12 = this.LJJII;
        if (r12 != null && r12.LIZIZ()) {
            LJIIZILJ(EnumC54290Fj5.CENTER, bounds, fArrLIZ, rectFLIZIZ);
            if (this.LJIIJJI != null) {
                int i = 0;
                boolean z = false;
                boolean z2 = false;
                do {
                    EnumC06090Dmj enumC06090Dmj = this.LJIIJJI[i];
                    if (enumC06090Dmj != null) {
                        if (enumC06090Dmj == EnumC06090Dmj.DOUBLE) {
                            z = true;
                        } else if (enumC06090Dmj == EnumC06090Dmj.GROOVE || enumC06090Dmj == EnumC06090Dmj.RIDGE) {
                            z2 = true;
                        }
                    }
                    i++;
                } while (i <= 8);
                if (z) {
                    LJIIZILJ(EnumC54290Fj5.INNER3, bounds, fArrLIZ, rectFLIZIZ);
                    LJIIZILJ(EnumC54290Fj5.OUTER3, bounds, fArrLIZ, rectFLIZIZ);
                }
                if (z2) {
                    LJIIZILJ(EnumC54290Fj5.INNER2, bounds, fArrLIZ, rectFLIZIZ);
                    LJIIZILJ(EnumC54290Fj5.OUTER2, bounds, fArrLIZ, rectFLIZIZ);
                }
            }
        }
        Path path = this.LJIILLIIL;
        if (path == null) {
            this.LJIILLIIL = new Path();
        } else {
            path.reset();
        }
        this.LJIILLIIL.addRoundRect(new RectF(bounds), C54300Fj6.LIZJ(fArrLIZ, rectFLIZIZ, -0.5f), Path.Direction.CW);
        C54300Fj6 c54300Fj6 = this.LJIILIIL;
        RectF rectF = c54300Fj6.LIZ;
        RectF rectF2 = this.LJIILJJIL.LIZ;
        float[] fArr = c54300Fj6.LIZIZ;
        if (this.LJIJ == null) {
            this.LJIJ = new PointF();
        }
        PointF pointF = this.LJIJ;
        RectF rectF3 = this.LJIILIIL.LIZ;
        pointF.x = rectF3.left;
        pointF.y = rectF3.top;
        double d = rectF.left;
        double d2 = rectF.top;
        LJIIJ(d, d2, (fArr[0] * 2.0f) + r2, (fArr[1] * 2.0f) + r1, rectF2.left, rectF2.top, d, d2, pointF);
        if (this.LJIJJLI == null) {
            this.LJIJJLI = new PointF();
        }
        PointF pointF2 = this.LJIJJLI;
        float f = rectF.left;
        pointF2.x = f;
        float f2 = rectF.bottom;
        pointF2.y = f2;
        double d3 = f;
        double d4 = f2;
        LJIIJ(d3, f2 - (fArr[6] * 2.0f), (fArr[7] * 2.0f) + f, d4, rectF2.left, rectF2.bottom, d3, d4, pointF2);
        if (this.LJIJI == null) {
            this.LJIJI = new PointF();
        }
        PointF pointF3 = this.LJIJI;
        float f3 = rectF.right;
        pointF3.x = f3;
        float f4 = rectF.top;
        pointF3.y = f4;
        double d5 = f4;
        double d6 = f3;
        LJIIJ(f3 - (fArr[2] * 2.0f), d5, d6, (fArr[3] * 2.0f) + f4, rectF2.right, rectF2.top, d6, d5, pointF3);
        if (this.LJIJJ == null) {
            this.LJIJJ = new PointF();
        }
        PointF pointF4 = this.LJIJJ;
        float f5 = rectF.right;
        pointF4.x = f5;
        float f6 = rectF.bottom;
        pointF4.y = f6;
        double d7 = f5;
        double d8 = f6;
        LJIIJ(f5 - (fArr[4] * 2.0f), f6 - (fArr[5] * 2.0f), d7, d8, rectF2.right, rectF2.bottom, d7, d8, pointF4);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:182:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x017e  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r51) {
        /*
            Method dump skipped, instructions count: 1221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.utils.BackgroundDrawable.draw(android.graphics.Canvas):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LJJIFFI;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        int iLIZ = C04500Dgg.LIZ(this.LJJI, this.LJJIFFI) >>> 24;
        if (iLIZ == 255) {
            return -1;
        }
        return iLIZ == 0 ? -2 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        Path path;
        if (this.LJJII == null || !LJIJ() || (path = this.LJIILLIIL) == null) {
            outline.setRect(getBounds());
        } else {
            outline.setConvexPath(path);
        }
    }

    @Override // X.C0DgW, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.LJIL = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i != this.LJJIFFI) {
            this.LJJIFFI = i;
            invalidateSelf();
        }
    }

    public void setColor(int i) {
        this.LJJI = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
