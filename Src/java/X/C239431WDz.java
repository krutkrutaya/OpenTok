package X;

import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.utils.GradientUtils;

/* renamed from: X.1WDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239431WDz extends 0DL6 {
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final float LLJLILLLLZIIL;
    public final int LLJLL;
    public final float LLJLLIL;
    public final int LLJLLL;
    public final PointF LLJZ = new PointF(0.5f, 0.5f);

    public C239431WDz(ReadableArray readableArray) {
        this.LLJJL = 36;
        this.LLJJLIIIJLLLLLLLZ = 36;
        this.LLJL = 0.5f;
        this.LLJLIL = 0.5f;
        if (readableArray == null) {
            LynxLog.e("RadialGradient", "native parser error, array is null");
            return;
        }
        if (readableArray.size() != 3) {
            LynxLog.e("RadialGradient", "native parser error, array.size must be 3");
        }
        ReadableArray array = readableArray.getArray(0);
        this.LLJJJJJIL = (int) array.getLong(0);
        int i = (int) array.getLong(1);
        this.LLJJJJLIIL = i;
        this.LLJJL = (int) array.getLong(2);
        this.LLJL = (float) array.getDouble(3);
        this.LLJJLIIIJLLLLLLLZ = (int) array.getLong(4);
        this.LLJLIL = (float) array.getDouble(5);
        if (i == 4) {
            this.LLJLILLLLZIIL = (float) array.getDouble(10);
            this.LLJLL = array.getInt(11);
            this.LLJLLIL = (float) array.getDouble(12);
            this.LLJLLL = array.getInt(13);
        }
        LJIIJ(readableArray.getArray(1), readableArray.getArray(2));
    }

    public static float LJIIJJI(float f, float f2, int i) {
        if (i == 11) {
            return (f2 * f) / 100.0f;
        }
        switch (i) {
            case 32:
            case 35:
                return 0.0f;
            case 33:
            case 34:
                return f2;
            case 36:
                return f2 * 0.5f;
            default:
                return f;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setBounds(Rect rect) {
        PointF pointFLIZIZ;
        ((0DL6) this).LLJJIJIIJIL = rect.width();
        ((0DL6) this).LLJJIJIL = rect.height();
        this.LLJZ.x = LJIIJJI(this.LLJL, ((0DL6) this).LLJJIJIIJIL, this.LLJJL);
        this.LLJZ.y = LJIIJJI(this.LLJLIL, ((0DL6) this).LLJJIJIL, this.LLJJLIIIJLLLLLLLZ);
        PointF pointF = this.LLJZ;
        float f = pointF.x;
        float f2 = pointF.y;
        int i = this.LLJJJJLIIL;
        boolean z = true;
        if (i == 4) {
            pointFLIZIZ = new PointF(this.LLJLL == 1 ? ((0DL6) this).LLJJIJIIJIL * this.LLJLILLLLZIIL : this.LLJLILLLLZIIL, this.LLJLLL == 1 ? ((0DL6) this).LLJJIJIL * this.LLJLLIL : this.LLJLLIL);
        } else {
            pointFLIZIZ = GradientUtils.LIZIZ(f, f2, ((0DL6) this).LLJJIJIIJIL, ((0DL6) this).LLJJIJIL, this.LLJJJJJIL, i);
        }
        int[] iArr = ((0DL6) this).LLJJJIL;
        if (iArr == null || iArr.length < 2) {
            ((0DL6) this).LLJJIJI = null;
        } else {
            float[] fArr = ((0DL6) this).LLJJJJ;
            if (fArr == null || fArr.length == iArr.length) {
                try {
                    float f3 = pointFLIZIZ.x;
                    if (f3 != 0.0f && pointFLIZIZ.y != 0.0f) {
                        z = false;
                    }
                    float f4 = z ? 1.0f : f3 / pointFLIZIZ.y;
                    ((0DL6) this).LLJJIJI = new RadialGradient(f, f2, Math.max(pointFLIZIZ.x, 1.0f), ((0DL6) this).LLJJJIL, ((0DL6) this).LLJJJJ, Shader.TileMode.CLAMP);
                    if (f4 != 1.0f) {
                        Matrix matrix = new Matrix();
                        matrix.preScale(1.0f, 1.0f / f4, f, f2);
                        ((0DL6) this).LLJJIJI.setLocalMatrix(matrix);
                    }
                } catch (Exception e) {
                    ((0DL6) this).LLJJIJI = null;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("exception:\n");
                    sbLIZ.append(e.toString());
                    LynxLog.w("BackgroundRadialGradientLayer", 02y4.LIZIZ(sbLIZ));
                }
            } else {
                ((0DL6) this).LLJJIJI = null;
            }
        }
        super/*android.graphics.drawable.Drawable*/.setBounds(rect);
    }
}
