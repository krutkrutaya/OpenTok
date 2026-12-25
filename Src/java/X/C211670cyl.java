package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.view.View;
import java.util.ArrayList;

/* renamed from: X.0cyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211670cyl extends View {
    public static final /* synthetic */ int LLJJJ = 0;
    public final Paint LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;

    public C211670cyl(Context context) {
        super(context);
        this.LL = new Paint();
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = -16777216;
    }

    public final void LIZ() {
        if (getHeight() <= 0) {
            return;
        }
        int i = 0;
        if (!this.LLJJIJIIJIL) {
            Paint paint = this.LL;
            float height = getHeight();
            float f = 255;
            int[] iArr = {00eu.LJIIL(this.LLJJIJIL, C264605Bb.LIZJ(this.LLJJIJI * 178.5f)), 00eu.LJIIL(this.LLJJIJIL, C264605Bb.LIZJ(this.LLJJIJI * 242.25f)), 00eu.LJIIL(this.LLJJIJIL, C264605Bb.LIZJ(((this.LLJJIJI * 0.35f) + 0.65f) * f)), 00eu.LJIIL(this.LLJJIJIL, C264605Bb.LIZJ(f * ((this.LLJJIJI * 0.04f) + 0.96f))), 00eu.LJIIL(this.LLJJIJIL, 255)};
            float f2 = 1;
            float f3 = this.LLJJIJI;
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, height, iArr, new float[]{0.0f, ((f2 - f3) * 0.5f) + (f3 * 0.55f), ((f2 - f3) * 0.65f) + (f3 * 0.55f), ((f2 - f3) * 0.77f) + (f3 * 0.55f), 1.0f}, Shader.TileMode.CLAMP));
            return;
        }
        Integer numLIZJ = C014204Ct.LIZJ(2131100663, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        float[] fArr = {0.0f, 0.0f, 0.65f, 0.96f, 1.0f};
        ArrayList arrayList = new ArrayList(5);
        do {
            arrayList.add(Integer.valueOf(00eu.LJIIL(iIntValue, C264605Bb.LIZJ(255 * fArr[i] * 0.4f))));
            i++;
        } while (i < 5);
        this.LL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, getHeight(), 03SI.LLIIJLIL(arrayList), new float[]{0.0f, 0.5f, 0.65f, 0.75f, 1.0f}, Shader.TileMode.CLAMP));
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.LLJJIJIIJIL) {
            LIZ();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.LLJJIJIIJIL) {
            LIZ();
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawRect(0.0f, 0.0f, getWidth(), getHeight(), this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ();
    }
}
