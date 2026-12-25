package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0c1V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c1V extends Drawable {
    public static final /* synthetic */ int LJIIJ = 0;
    public final Context LIZ;
    public final C0c1W LIZIZ;
    public final C0c1W LIZJ;
    public final List<String> LIZLLL;
    public final float[] LJ;
    public final Paint LJFF = new Paint(1);
    public final Path LJI = new Path();
    public final RectF LJII = new RectF();
    public C0c1W LJIIIIZZ;
    public LinearGradient LJIIIZ;

    public C0c1V(Context context, C0c1W c0c1W, C0c1W c0c1W2, List list, float[] fArr) {
        this.LIZ = context;
        this.LIZIZ = c0c1W;
        this.LIZJ = c0c1W2;
        this.LIZLLL = list;
        this.LJ = fArr;
    }

    public final float LIZ(float f, String str) {
        if (str == null) {
            return f;
        }
        if (w.LJIJ(str, "%", false)) {
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(05pX.LJLLLL(1, str));
            if (fLJIIIIZZ != null) {
                return (f * fLJIIIIZZ.floatValue()) / 100.0f;
            }
            return 0.0f;
        }
        Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(c0.LJJLIIIIJ("px", str));
        if (fLJIIIIZZ2 != null) {
            return fLJIIIIZZ2.floatValue() * this.LIZ.getResources().getDisplayMetrics().density;
        }
        return 0.0f;
    }

    public final void LIZIZ() {
        C0c1W c0c1W;
        if (!05o5.LIZIZ(this.LIZ) || (c0c1W = this.LIZJ) == null) {
            c0c1W = this.LIZIZ;
        }
        this.LJIIIIZZ = c0c1W;
        if (c0c1W == null) {
            return;
        }
        List<String> list = this.LIZLLL;
        float fLIZ = LIZ(getBounds().width(), list != null ? (String) ListProtector.get(list, 0) : null);
        List<String> list2 = this.LIZLLL;
        float fLIZ2 = LIZ(getBounds().height(), list2 != null ? (String) ListProtector.get(list2, 1) : null);
        this.LJII.set(getBounds().left, getBounds().top, getBounds().left + fLIZ, getBounds().top + fLIZ2);
        this.LJIIIZ = null;
        if (fLIZ <= 0.0f || fLIZ2 <= 0.0f) {
            return;
        }
        double radians = Math.toRadians(c0c1W.LIZ);
        float fSin = (float) Math.sin(radians);
        float f = -((float) Math.cos(radians));
        float fAbs = Math.abs(fLIZ * fSin) + Math.abs(fLIZ2 * f);
        float f2 = getBounds().left + (fLIZ / 2.0f);
        float f3 = getBounds().top + (fLIZ2 / 2.0f);
        float f4 = (fSin * fAbs) / 2.0f;
        float f5 = (f * fAbs) / 2.0f;
        this.LJIIIZ = new LinearGradient(f2 - f4, f3 - f5, f2 + f4, f3 + f5, c0c1W.LIZIZ, c0c1W.LIZJ, Shader.TileMode.CLAMP);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        C0c1W c0c1W;
        LinearGradient linearGradient;
        if (!05o5.LIZIZ(this.LIZ) || (c0c1W = this.LIZJ) == null) {
            c0c1W = this.LIZIZ;
        }
        if (this.LJIIIIZZ != c0c1W) {
            LIZIZ();
        }
        if (c0c1W == null || (linearGradient = this.LJIIIZ) == null) {
            return;
        }
        this.LJFF.setShader(linearGradient);
        int iSave = canvas.save();
        canvas.clipRect(getBounds());
        if (this.LJ != null) {
            canvas.clipPath(this.LJI);
        }
        canvas.drawRect(this.LJII, this.LJFF);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    @06mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LIZIZ();
        this.LJI.reset();
        float[] fArr = this.LJ;
        if (fArr != null) {
            this.LJI.addRoundRect(new RectF(rect), fArr, Path.Direction.CW);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJFF.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJFF.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
