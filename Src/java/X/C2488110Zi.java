package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import kotlin.text.c0;

/* renamed from: X.10Zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2488110Zi extends Drawable {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final 098M LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public C2488110Zi(Context context, C2488210Zj c2488210Zj) {
        String str = c2488210Zj.LIZ;
        this.LIZ = c0.LJJJJJ(str) ? context.getString(2131825599) : str;
        098M r1 = new 098M();
        Integer numLIZJ = 04Ct.LIZJ(2131100580, context);
        r1.setColor(numLIZJ != null ? numLIZJ.intValue() : -1275068417);
        r1.LIZ(c2488210Zj.LIZIZ);
        r1.setAntiAlias(true);
        this.LIZIZ = r1;
        this.LIZJ = c2488210Zj.LIZJ;
        this.LIZLLL = c2488210Zj.LIZLLL;
        this.LJ = c2488210Zj.LJ;
        this.LJFF = 05Ch.LIZLLL(context) ? -15.0f : 15.0f;
    }

    public final void LIZ(float f, float f2, Canvas canvas, StaticLayout staticLayout) {
        float f3 = getBounds().bottom;
        float height = staticLayout.getHeight();
        float f4 = (f3 / 2.0f) - (height / 2.0f);
        while (true) {
            f4 -= f2;
            if (f4 <= 0.0f) {
                break;
            } else {
                f2 = this.LIZLLL + height;
            }
        }
        while (f4 <= f3) {
            canvas.save();
            canvas.translate(f, f4);
            staticLayout.draw(canvas);
            canvas.restore();
            f4 += this.LIZLLL + height;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float f2 = getBounds().right;
        float f3 = getBounds().bottom;
        canvas.save();
        float f4 = f2 / 2.0f;
        canvas.rotate(-this.LJFF, f4, f3 / 2.0f);
        String str = this.LIZ;
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), this.LIZIZ, (int) this.LIZJ).setAlignment(Layout.Alignment.ALIGN_CENTER).setMaxLines(2).build();
        int height = staticLayoutBuild.getHeight();
        float f5 = f4 - (this.LIZJ / 2.0f);
        float f6 = 0.0f;
        LIZ(f5, 0.0f, canvas, staticLayoutBuild);
        float f7 = f5;
        float f8 = 0.0f;
        do {
            f7 -= this.LJ + this.LIZJ;
            f = height / 2.0f;
            f8 -= f;
            LIZ(f7, f8, canvas, staticLayoutBuild);
        } while (f7 >= (-f2));
        do {
            f5 += this.LJ + this.LIZJ;
            f6 += f;
            LIZ(f5, f6, canvas, staticLayoutBuild);
        } while (f5 <= 2 * f2);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
