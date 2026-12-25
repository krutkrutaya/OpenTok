package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.0bum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183720bum extends View {
    public static final float[] LLJJJIL = {0.0f, 1.0f};
    public final Paint LL;
    public final Paint LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final RectF LLJJJ;

    public C183720bum(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint(1);
        this.LLJJIJI = new Paint(1);
        this.LLJJIJIIJIL = new Path();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new RectF();
    }

    public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
        float width = getWidth() / 210.0f;
        float height = getHeight() / 160.0f;
        this.LLJJIJIL.set(f * width, f2 * height, (f + f3) * width, (f2 + f4) * height);
        float fMin = f5 * Math.min(width, height);
        canvas.drawRoundRect(this.LLJJIJIL, fMin, fMin, this.LLJJIJI);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iRgb;
        super.onDraw(canvas);
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        int iSave = canvas.save();
        this.LLJJJ.set(0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJIJIIJIL.reset();
        float width = (getWidth() * 20.0f) / 210.0f;
        this.LLJJIJIIJIL.addRoundRect(this.LLJJJ, new float[]{width, width, width, width, 0.0f, 0.0f, 0.0f, 0.0f}, Path.Direction.CW);
        canvas.clipPath(this.LLJJIJIIJIL);
        boolean z = (getResources().getConfiguration().uiMode & 48) == 32;
        if (z) {
            int iRgb2 = Color.rgb(58, 58, 58);
            Integer numLIZJ = C014204Ct.LIZJ(2131100655, getContext());
            if (numLIZJ != null) {
                iRgb2 = numLIZJ.intValue();
            }
            iRgb = (iRgb2 & 16777215) | (03K8.LJFF(217, 0, 255) << 24);
        } else {
            iRgb = Color.rgb(245, 245, 245);
            Integer numLIZJ2 = C014204Ct.LIZJ(2131100588, getContext());
            if (numLIZJ2 != null) {
                iRgb = numLIZJ2.intValue();
            }
        }
        this.LL.setShader(new LinearGradient(getWidth() / 2.0f, 0.0f, getWidth() / 2.0f, getHeight(), new int[]{iRgb, (16777215 & iRgb) | (03K8.LJFF(0, 0, 255) << 24)}, LLJJJIL, Shader.TileMode.CLAMP));
        canvas.drawRect(this.LLJJJ, this.LL);
        int iRgb3 = z ? Color.rgb(58, 58, 58) : -1;
        Integer numLIZJ3 = C014204Ct.LIZJ(2131100655, getContext());
        if (numLIZJ3 != null) {
            iRgb3 = numLIZJ3.intValue();
        }
        this.LLJJIJI.setColor(iRgb3);
        LIZ(canvas, 14.0f, 20.0f, 38.0f, 38.0f, 12.0f);
        LIZ(canvas, 62.0f, 20.0f, 38.0f, 38.0f, 12.0f);
        LIZ(canvas, 14.0f, 68.0f, 38.0f, 38.0f, 12.0f);
        LIZ(canvas, 62.0f, 68.0f, 38.0f, 38.0f, 12.0f);
        LIZ(canvas, 110.0f, 20.0f, 86.0f, 86.0f, 14.0f);
        canvas.restoreToCount(iSave);
    }
}
