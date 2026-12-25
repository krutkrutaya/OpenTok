package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0buo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183740buo extends GradientDrawable {
    public final float[] LIZ;
    public final Paint LIZIZ;
    public final Path LIZJ;

    public C183740buo(GradientDrawable.Orientation orientation, int[] iArr, float[] fArr) {
        super(orientation, iArr);
        this.LIZ = fArr;
        this.LIZIZ = new Paint();
        this.LIZJ = new Path();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int[] colors = getColors();
        this.LIZIZ.setShader(colors != null ? new LinearGradient(bounds.exactCenterX(), bounds.top, bounds.exactCenterX(), bounds.bottom, colors, this.LIZ, Shader.TileMode.CLAMP) : null);
        this.LIZJ.reset();
        float[] cornerRadii = getCornerRadii();
        if (cornerRadii != null) {
            this.LIZJ.addRoundRect(new RectF(bounds), cornerRadii, Path.Direction.CW);
        }
        canvas.drawPath(this.LIZJ, this.LIZIZ);
    }
}
