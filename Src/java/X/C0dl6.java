package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableArray;

/* renamed from: X.0DL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class C0DL6 extends AbstractC118280DFo {
    public Shader LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final Paint LLJJJ = new Paint(1);
    public int[] LLJJJIL = null;
    public float[] LLJJJJ = null;

    @Override // X.AbstractC118280DFo
    public final int LIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC118280DFo
    public final int LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC118280DFo
    public final boolean LIZJ() {
        return true;
    }

    @Override // X.AbstractC118280DFo
    public final void LIZLLL() {
    }

    @Override // X.AbstractC118280DFo
    public final void LJ() {
    }

    @Override // X.AbstractC118280DFo
    public final void LJI(int i, int i2) {
    }

    public final void LJIIJ(ReadableArray readableArray, ReadableArray readableArray2) {
        if (readableArray2.size() != 0 && readableArray.size() != readableArray2.size()) {
            LynxLog.e("Gradient", "native parser error, color and stop must have same size");
            return;
        }
        this.LLJJJIL = new int[readableArray.size()];
        if (readableArray2.size() == readableArray.size()) {
            this.LLJJJJ = new float[readableArray2.size()];
        }
        int i = 0;
        while (true) {
            int[] iArr = this.LLJJJIL;
            if (i >= iArr.length) {
                return;
            }
            iArr[i] = (int) readableArray.getLong(i);
            float[] fArr = this.LLJJJJ;
            if (fArr != null) {
                fArr[i] = ((float) readableArray2.getDouble(i)) / 100.0f;
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.LLJJIJI == null) {
            LynxLog.e("gradient", "BackgroundGradientLayer.draw() must be called after setBounds()");
        }
        this.LLJJJ.setShader(this.LLJJIJI);
        Path path = this.LL;
        if (path != null) {
            canvas.drawPath(path, this.LLJJJ);
        } else {
            canvas.drawRect(getBounds(), this.LLJJJ);
        }
    }
}
