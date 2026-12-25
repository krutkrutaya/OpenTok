package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.view.View;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0buB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183350buB extends View {
    public final 02zH LL;
    public final Paint LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final int[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C183350buB(Context context) {
        super(context, null, 0);
        int[] iArr = null;
        this.LL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(547));
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(getBorderWidth());
        this.LLJJIJI = paint;
        this.LLJJIJIIJIL = new Path();
        Integer numLIZJ = C014204Ct.LIZJ(2131099692, context);
        Integer numLIZJ2 = C014204Ct.LIZJ(2131099694, context);
        if (numLIZJ != null && numLIZJ2 != null) {
            iArr = new int[]{numLIZJ.intValue(), numLIZJ2.intValue()};
        }
        this.LLJJIJIL = iArr;
        setWillNotDraw(false);
    }

    private final float getBorderWidth() {
        return ((Number) this.LL.getValue()).floatValue();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawPath(this.LLJJIJIIJIL, this.LLJJIJI);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if ((i == i3 && i2 == i4) || this.LLJJIJIL == null) {
            return;
        }
        float f = i;
        float f2 = i2;
        this.LLJJIJI.setShader(new LinearGradient(0.0f, 0.0f, f, f2, this.LLJJIJIL, (float[]) null, Shader.TileMode.CLAMP));
        float strokeWidth = this.LLJJIJI.getStrokeWidth() / 2;
        this.LLJJIJIIJIL.reset();
        this.LLJJIJIIJIL.addRoundRect(strokeWidth, strokeWidth, f - strokeWidth, f2 - strokeWidth, C04BV.LIZIZ(8), C04BV.LIZIZ(8), Path.Direction.CW);
    }
}
