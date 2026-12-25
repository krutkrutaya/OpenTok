package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Choreographer;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1W13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W13 extends View implements Choreographer.FrameCallback {
    public int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public Float LLJJIJIL;
    public boolean LLJJJ;
    public final List<C1W14> LLJJJIL;
    public boolean LLJJJJ;

    public C1W13(Context context) {
        super(context, null);
        this.LL = 12;
        this.LLJJIJI = 1.397f;
        this.LLJJIJIIJIL = 1.0f;
        this.LLJJJIL = new ArrayList();
        setClickable(false);
        setFocusable(false);
        setImportantForAccessibility(2);
        setWillNotDraw(false);
    }

    public static void LIZIZ(C1W13 c1w13, Drawable drawable, PointF pointF) {
        Drawable drawableMutate;
        Drawable drawableNewDrawable;
        int iNextInt = 03BK.Default.nextInt();
        if (c1w13.getWidth() <= 0 || c1w13.getHeight() <= 0 || !c1w13.isAttachedToWindow()) {
            return;
        }
        boolean z = c1w13.LLJJJ || (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled());
        Drawable.ConstantState constantState = drawable.getConstantState();
        if (constantState == null || (drawableNewDrawable = constantState.newDrawable()) == null || (drawableMutate = drawableNewDrawable.mutate()) == null) {
            drawableMutate = drawable.mutate();
        }
        C1W14 c1w14 = new C1W14(drawableMutate, new PointF(pointF.x, pointF.y), z, System.nanoTime());
        C1W12 c1w12 = c1w14.LJ;
        float width = (pointF.x / c1w13.getWidth()) * 390.0f;
        float height = (pointF.y / c1w13.getHeight()) * 844.0f;
        int i = c1w13.LL;
        float f = c1w13.LLJJIJI;
        float f2 = c1w13.LLJJIJIIJIL;
        c1w12.LIZ();
        int iLJFF = 03K8.LJFF(i, 4, 32);
        c1w12.LIZ = new C1W04(iLJFF, 03K8.LJ(f, 0.5f, 2.0f), 03K8.LJ(f2, 0.25f, 3.0f));
        c1w12.LIZIZ = width;
        c1w12.LIZJ = height;
        if (iNextInt == 0) {
            iNextInt = 1;
        }
        c1w12.LJ = iNextInt;
        c1w12.LIZLLL = true;
        for (int i2 = 0; i2 < iLJFF; i2++) {
            List<C1W15> list = c1w12.LJFF;
            double dLIZJ = c1w12.LIZJ(0.0d, 1.0d);
            double dLIZJ2 = dLIZJ < 0.25d ? c1w12.LIZJ(18.0d, 22.0d) : dLIZJ >= 0.85d ? c1w12.LIZJ(32.0d, 38.0d) : c1w12.LIZJ(21.0d, 29.0d);
            double dLIZJ3 = c1w12.LIZJ(0.0d, 6.283185307179586d);
            double dLIZJ4 = c1w12.LIZJ(0.0d, 1.0d);
            double dLIZJ5 = c1w12.LIZJ(-0.18d, 0.18d);
            double dLIZJ6 = c1w12.LIZJ(0.0d, 1.0d);
            double dLIZJ7 = dLIZJ6 < 0.25d ? c1w12.LIZJ(-0.05d, 0.05d) : dLIZJ6 < 0.82d ? c1w12.LIZJ(-0.22d, 0.22d) : c1w12.LIZJ(-0.48d, 0.48d);
            double d = -1.0d;
            double d2 = 0.0d;
            double d3 = 0.0d;
            int i3 = 0;
            do {
                double dLIZJ8 = c1w12.LIZJ(16.0d, 374.0d);
                double dLIZJ9 = c1w12.LIZJ(275.0d, 395.0d);
                Iterator it = ((ArrayList) c1w12.LJFF).iterator();
                double dMin = 1000.0d;
                while (it.hasNext()) {
                    C1W15 c1w15 = (C1W15) it.next();
                    dMin = Math.min(dMin, Math.hypot((c1w15.LJII - dLIZJ8) * 0.64d, c1w15.LJIIIIZZ - dLIZJ9));
                }
                if (dMin > d) {
                    d3 = dLIZJ9;
                    d = dMin;
                } else {
                    dLIZJ8 = d2;
                }
                if (dMin <= 43.0d) {
                    i3++;
                    d2 = dLIZJ8;
                }
                ((ArrayList) list).add(new C1W15(dLIZJ2, ((i2 / c1w12.LIZ.LIZ) * 0.85d) + c1w12.LIZJ(0.0d, 0.032d), c1w12.LIZJ(2.05d, 2.45d), dLIZJ3, dLIZJ4, dLIZJ5, dLIZJ7, dLIZJ8, d3));
            } while (i3 < 60);
            ((ArrayList) list).add(new C1W15(dLIZJ2, ((i2 / c1w12.LIZ.LIZ) * 0.85d) + c1w12.LIZJ(0.0d, 0.032d), c1w12.LIZJ(2.05d, 2.45d), dLIZJ3, dLIZJ4, dLIZJ5, dLIZJ7, dLIZJ8, d3));
        }
        ((ArrayList) c1w13.LLJJJIL).add(c1w14);
        if (c1w13.LLJJJJ) {
            return;
        }
        c1w13.LLJJJJ = true;
        00fM.p2().postFrameCallback(c1w13);
    }

    public final void LIZ() {
        00fM.p2().removeFrameCallback(this);
        this.LLJJJJ = false;
        Iterator<C1W14> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            it.next().LJ.LIZ();
        }
        ((ArrayList) this.LLJJJIL).clear();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x006a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0018 A[SYNTHETIC] */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void doFrame(long r29) {
        /*
            Method dump skipped, instructions count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W13.doFrame(long):void");
    }

    public final Float getClipBottomPx() {
        return this.LLJJIJIL;
    }

    public final int getParticleCount() {
        return this.LL;
    }

    public final float getPlaybackSpeed() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getReduceMotion() {
        return this.LLJJJ;
    }

    public final float getSizeMultiplier() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (((ArrayList) this.LLJJJIL).isEmpty()) {
            return;
        }
        float width = getWidth();
        float height = getHeight();
        int iSave = canvas.save();
        Float f = this.LLJJIJIL;
        canvas.clipRect(0.0f, 0.0f, width, Math.min(height, f != null ? f.floatValue() : height));
        float f2 = width / 390.0f;
        float f3 = height / 844.0f;
        Iterator it = ((ArrayList) this.LLJJJIL).iterator();
        while (it.hasNext()) {
            C1W14 c1w14 = (C1W14) it.next();
            if (c1w14.LIZJ) {
                double dMin = Math.min(1.0d, c1w14.LJFF / 0.08d);
                double d = (0.5d - c1w14.LJFF) / 0.15d;
                if (d < 0.0d) {
                    d = 0.0d;
                }
                double dMin2 = Math.min(1.0d, d);
                int i = (int) (42.0f * f2);
                if (i > 0) {
                    PointF pointF = c1w14.LIZIZ;
                    int i2 = (int) (pointF.x - (i / 2.0f));
                    int i3 = (int) (pointF.y - (66.0f * f2));
                    c1w14.LIZ.setAlpha((int) (255 * dMin * dMin2));
                    c1w14.LIZ.setBounds(i2, i3, i2 + i, i + i3);
                    c1w14.LIZ.draw(canvas);
                }
            } else {
                for (C1W06 c1w06 : c1w14.LJI) {
                    int i4 = (int) ((c1w06.LIZJ * f2) / 2.0f);
                    if (i4 > 0) {
                        int iSave2 = canvas.save();
                        canvas.translate(c1w06.LIZ * f2, c1w06.LIZIZ * f3);
                        canvas.rotate((float) Math.toDegrees(c1w06.LIZLLL));
                        float f4 = c1w06.LJ;
                        canvas.scale(f4, f4);
                        c1w14.LIZ.setAlpha((int) (c1w06.LJFF * 255));
                        int i5 = -i4;
                        c1w14.LIZ.setBounds(i5, i5, i4, i4);
                        c1w14.LIZ.draw(canvas);
                        canvas.restoreToCount(iSave2);
                    }
                }
            }
        }
        canvas.restoreToCount(iSave);
    }

    public final void setClipBottomPx(Float f) {
        this.LLJJIJIL = f;
    }

    public final void setParticleCount(int i) {
        this.LL = i;
    }

    public final void setPlaybackSpeed(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setReduceMotion(boolean z) {
        this.LLJJJ = z;
    }

    public final void setSizeMultiplier(float f) {
        this.LLJJIJI = f;
    }
}
