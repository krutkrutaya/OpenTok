package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.util.AttributeSet;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.09xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C440009xK extends SmartImageView {
    public 0NVg LLJJJJJIL;

    public C440009xK() {
        throw null;
    }

    public C440009xK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIZ(Canvas canvas) {
        float[] fArr;
        Float fLJJIJL;
        float[] fArr2;
        Float fLJJIJL2;
        Path path = new Path();
        float[] fArr3 = new float[8];
        097P r0 = getHierarchy().LIZJ;
        fArr3[6] = (r0 == null || (fArr2 = r0.LIZJ) == null || (fLJJIJL2 = 03BU.LJJIJL(6, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        097P r02 = getHierarchy().LIZJ;
        fArr3[7] = (r02 == null || (fArr = r02.LIZJ) == null || (fLJJIJL = 03BU.LJJIJL(7, fArr)) == null) ? 0.0f : fLJJIJL.floatValue();
        float f = 2;
        path.addRoundRect(0.0f, getHeight() / f, getWidth() / f, getHeight(), fArr3, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.translate(0.0f, getHeight() / 2.0f);
        canvas.scale(0.5f, 0.5f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJ(Canvas canvas) {
        float[] fArr;
        Float fLJJIJL;
        float[] fArr2;
        Float fLJJIJL2;
        Path path = new Path();
        float[] fArr3 = new float[8];
        097P r0 = getHierarchy().LIZJ;
        float fFloatValue = 0.0f;
        fArr3[4] = (r0 == null || (fArr2 = r0.LIZJ) == null || (fLJJIJL2 = 03BU.LJJIJL(4, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        097P r02 = getHierarchy().LIZJ;
        if (r02 != null && (fArr = r02.LIZJ) != null && (fLJJIJL = 03BU.LJJIJL(5, fArr)) != null) {
            fFloatValue = fLJJIJL.floatValue();
        }
        fArr3[5] = fFloatValue;
        float f = 2;
        path.addRoundRect(getWidth() / f, getHeight() / f, getWidth(), getHeight(), fArr3, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.translate(getWidth() / 2.0f, getHeight() / 2.0f);
        canvas.scale(0.5f, 0.5f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI(Canvas canvas) {
        0NVg r0 = this.LLJJJJJIL;
        if (r0 != null) {
            switch (0VKR.LIZ[r0.ordinal()]) {
                case -1:
                case 7:
                    break;
                case 0:
                default:
                    throw new C422309uT();
                case 1:
                    if (getLayoutDirection() != 0) {
                        LJIILL(canvas);
                        break;
                    } else {
                        LJIILJJIL(canvas);
                        break;
                    }
                case 2:
                    if (getLayoutDirection() != 0) {
                        LJIILJJIL(canvas);
                        break;
                    } else {
                        LJIILL(canvas);
                        break;
                    }
                case 3:
                    if (getLayoutDirection() != 0) {
                        LJIIJ(canvas);
                        break;
                    } else {
                        LJIIIZ(canvas);
                        break;
                    }
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    if (getLayoutDirection() != 0) {
                        LJIIIZ(canvas);
                        break;
                    } else {
                        LJIIJ(canvas);
                        break;
                    }
                case 5:
                    if (getLayoutDirection() != 0) {
                        LJIILIIL(canvas);
                        break;
                    } else {
                        LJIIL(canvas);
                        break;
                    }
                case 6:
                    if (getLayoutDirection() != 0) {
                        LJIIL(canvas);
                        break;
                    } else {
                        LJIILIIL(canvas);
                        break;
                    }
            }
        }
        super.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(Canvas canvas) {
        float[] fArr;
        Float fLJJIJL;
        float[] fArr2;
        Float fLJJIJL2;
        float[] fArr3;
        Float fLJJIJL3;
        float[] fArr4;
        Float fLJJIJL4;
        Path path = new Path();
        float[] fArr5 = new float[8];
        097P r0 = getHierarchy().LIZJ;
        fArr5[0] = (r0 == null || (fArr4 = r0.LIZJ) == null || (fLJJIJL4 = 03BU.LJJIJL(0, fArr4)) == null) ? 0.0f : fLJJIJL4.floatValue();
        097P r02 = getHierarchy().LIZJ;
        fArr5[1] = (r02 == null || (fArr3 = r02.LIZJ) == null || (fLJJIJL3 = 03BU.LJJIJL(1, fArr3)) == null) ? 0.0f : fLJJIJL3.floatValue();
        097P r03 = getHierarchy().LIZJ;
        fArr5[6] = (r03 == null || (fArr2 = r03.LIZJ) == null || (fLJJIJL2 = 03BU.LJJIJL(6, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        097P r04 = getHierarchy().LIZJ;
        fArr5[7] = (r04 == null || (fArr = r04.LIZJ) == null || (fLJJIJL = 03BU.LJJIJL(7, fArr)) == null) ? 0.0f : fLJJIJL.floatValue();
        path.addRoundRect(0.0f, 0.0f, getWidth() / 2, getHeight(), fArr5, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.translate((-getWidth()) / 4.0f, 0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILIIL(Canvas canvas) {
        float[] fArr;
        Float fLJJIJL;
        float[] fArr2;
        Float fLJJIJL2;
        float[] fArr3;
        Float fLJJIJL3;
        float[] fArr4;
        Float fLJJIJL4;
        Path path = new Path();
        float[] fArr5 = new float[8];
        097P r0 = getHierarchy().LIZJ;
        fArr5[2] = (r0 == null || (fArr4 = r0.LIZJ) == null || (fLJJIJL4 = 03BU.LJJIJL(2, fArr4)) == null) ? 0.0f : fLJJIJL4.floatValue();
        097P r02 = getHierarchy().LIZJ;
        fArr5[3] = (r02 == null || (fArr3 = r02.LIZJ) == null || (fLJJIJL3 = 03BU.LJJIJL(3, fArr3)) == null) ? 0.0f : fLJJIJL3.floatValue();
        097P r03 = getHierarchy().LIZJ;
        fArr5[4] = (r03 == null || (fArr2 = r03.LIZJ) == null || (fLJJIJL2 = 03BU.LJJIJL(4, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        097P r04 = getHierarchy().LIZJ;
        fArr5[5] = (r04 == null || (fArr = r04.LIZJ) == null || (fLJJIJL = 03BU.LJJIJL(5, fArr)) == null) ? 0.0f : fLJJIJL.floatValue();
        path.addRoundRect(getWidth() / 2, 0.0f, getWidth(), getHeight(), fArr5, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.translate(getWidth() / 4.0f, 0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILJJIL(Canvas canvas) {
        float[] fArr;
        Float fLJJIJL;
        float[] fArr2;
        Float fLJJIJL2;
        Path path = new Path();
        float[] fArr3 = new float[8];
        097P r0 = getHierarchy().LIZJ;
        float fFloatValue = 0.0f;
        fArr3[0] = (r0 == null || (fArr2 = r0.LIZJ) == null || (fLJJIJL2 = 03BU.LJJIJL(0, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        097P r02 = getHierarchy().LIZJ;
        if (r02 != null && (fArr = r02.LIZJ) != null && (fLJJIJL = 03BU.LJJIJL(1, fArr)) != null) {
            fFloatValue = fLJJIJL.floatValue();
        }
        fArr3[1] = fFloatValue;
        float f = 2;
        path.addRoundRect(0.0f, 0.0f, getWidth() / f, getHeight() / f, fArr3, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.scale(0.5f, 0.5f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(Canvas canvas) {
        float[] fArr;
        Float fLJJIJL;
        float[] fArr2;
        Float fLJJIJL2;
        Path path = new Path();
        float[] fArr3 = new float[8];
        097P r0 = getHierarchy().LIZJ;
        fArr3[2] = (r0 == null || (fArr2 = r0.LIZJ) == null || (fLJJIJL2 = 03BU.LJJIJL(2, fArr2)) == null) ? 0.0f : fLJJIJL2.floatValue();
        097P r02 = getHierarchy().LIZJ;
        fArr3[3] = (r02 == null || (fArr = r02.LIZJ) == null || (fLJJIJL = 03BU.LJJIJL(3, fArr)) == null) ? 0.0f : fLJJIJL.floatValue();
        float f = 2;
        path.addRoundRect(getWidth() / f, 0.0f, getWidth(), getHeight() / f, fArr3, Path.Direction.CW);
        canvas.clipPath(path);
        canvas.translate(getWidth() / 2.0f, 0.0f);
        canvas.scale(0.5f, 0.5f);
    }

    public final void onDetachedFromWindow() {
        super/*X.030Z*/.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        try {
            LJIIJJI(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPortionCode(0NVg r2) {
        if (this.LLJJJJJIL != r2) {
            this.LLJJJJJIL = r2;
            invalidate();
        }
    }
}
