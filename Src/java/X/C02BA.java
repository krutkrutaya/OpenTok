package X;

import android.graphics.Paint;

/* renamed from: X.02BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02BA extends AbstractC449801qA {
    public C108800cG LJ;
    public float LJFF;
    public C108800cG LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJ;
    public float LJIIJJI;
    public Paint.Cap LJIIL;
    public Paint.Join LJIILIIL;
    public float LJIILJJIL;

    public C02BA() {
        this.LJII = 1.0f;
        this.LJIIIIZZ = 1.0f;
        this.LJIIJ = 1.0f;
        this.LJIIL = Paint.Cap.BUTT;
        this.LJIILIIL = Paint.Join.MITER;
        this.LJIILJJIL = 4.0f;
    }

    public C02BA(C02BA c02ba) {
        super(c02ba);
        this.LJII = 1.0f;
        this.LJIIIIZZ = 1.0f;
        this.LJIIJ = 1.0f;
        this.LJIIL = Paint.Cap.BUTT;
        this.LJIILIIL = Paint.Join.MITER;
        this.LJIILJJIL = 4.0f;
        this.LJ = c02ba.LJ;
        this.LJFF = c02ba.LJFF;
        this.LJII = c02ba.LJII;
        this.LJI = c02ba.LJI;
        this.LIZJ = c02ba.LIZJ;
        this.LJIIIIZZ = c02ba.LJIIIIZZ;
        this.LJIIIZ = c02ba.LJIIIZ;
        this.LJIIJ = c02ba.LJIIJ;
        this.LJIIJJI = c02ba.LJIIJJI;
        this.LJIIL = c02ba.LJIIL;
        this.LJIILIIL = c02ba.LJIILIIL;
        this.LJIILJJIL = c02ba.LJIILJJIL;
    }

    @Override // X.AbstractC248400ym
    public final boolean LIZ() {
        return this.LJI.LIZIZ() || this.LJ.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    @Override // X.AbstractC248400ym
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int[] r6) {
        /*
            r5 = this;
            X.00cG r2 = r5.LJI
            boolean r0 = r2.LIZIZ()
            r4 = 1
            if (r0 == 0) goto L36
            android.content.res.ColorStateList r1 = r2.LIZIZ
            int r0 = r1.getDefaultColor()
            int r1 = r1.getColorForState(r6, r0)
            int r0 = r2.LIZJ
            if (r1 == r0) goto L36
            r2.LIZJ = r1
            r3 = 1
        L1a:
            X.00cG r2 = r5.LJ
            boolean r0 = r2.LIZIZ()
            if (r0 == 0) goto L34
            android.content.res.ColorStateList r1 = r2.LIZIZ
            int r0 = r1.getDefaultColor()
            int r1 = r1.getColorForState(r6, r0)
            int r0 = r2.LIZJ
            if (r1 == r0) goto L34
            r2.LIZJ = r1
        L32:
            r4 = r4 | r3
            return r4
        L34:
            r4 = 0
            goto L32
        L36:
            r3 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02BA.LIZIZ(int[]):boolean");
    }

    public float getFillAlpha() {
        return this.LJIIIIZZ;
    }

    public int getFillColor() {
        return this.LJI.LIZJ;
    }

    public float getStrokeAlpha() {
        return this.LJII;
    }

    public int getStrokeColor() {
        return this.LJ.LIZJ;
    }

    public float getStrokeWidth() {
        return this.LJFF;
    }

    public float getTrimPathEnd() {
        return this.LJIIJ;
    }

    public float getTrimPathOffset() {
        return this.LJIIJJI;
    }

    public float getTrimPathStart() {
        return this.LJIIIZ;
    }

    public void setFillAlpha(float f) {
        this.LJIIIIZZ = f;
    }

    public void setFillColor(int i) {
        this.LJI.LIZJ = i;
    }

    public void setStrokeAlpha(float f) {
        this.LJII = f;
    }

    public void setStrokeColor(int i) {
        this.LJ.LIZJ = i;
    }

    public void setStrokeWidth(float f) {
        this.LJFF = f;
    }

    public void setTrimPathEnd(float f) {
        this.LJIIJ = f;
    }

    public void setTrimPathOffset(float f) {
        this.LJIIJJI = f;
    }

    public void setTrimPathStart(float f) {
        this.LJIIIZ = f;
    }
}
