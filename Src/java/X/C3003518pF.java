package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18pF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3003518pF extends Drawable {
    public final EnumC2993918nh LIZ;
    public final Context LIZIZ;
    public int LIZJ;
    public final int LIZLLL;
    public final Paint LJ;
    public final 02zH LJFF;
    public final int LJI;
    public final ShapeDrawable LJII;

    public C3003518pF(EnumC2993918nh enumC2993918nh, Context context) {
        this.LIZ = enumC2993918nh;
        this.LIZIZ = context;
        04BV.LIZIZ(8);
        this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(1));
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.STROKE);
        this.LJ = paint;
        this.LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1305));
        this.LJI = C18LN.LIZ() ? 14 : 8;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{LIZ(), LIZ(), LIZIZ(), LIZIZ(), LIZIZ(), LIZIZ(), LIZ(), LIZ()}, null, null));
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        if (numLIZJ != null) {
            shapeDrawable.getPaint().setColor(numLIZJ.intValue());
        }
        this.LJII = shapeDrawable;
    }

    public final float LIZ() {
        if (this.LIZ == EnumC2993918nh.LEFT) {
            return 04BV.LIZIZ(Integer.valueOf(this.LJI));
        }
        return 0.0f;
    }

    public final float LIZIZ() {
        if (this.LIZ == EnumC2993918nh.LEFT) {
            return 0.0f;
        }
        return 04BV.LIZIZ(Integer.valueOf(this.LJI));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        this.LJII.setBounds(getBounds());
        this.LJII.draw(canvas);
        int iCenterX = getBounds().centerX();
        int iCenterY = getBounds().centerY();
        int i = this.LIZ == EnumC2993918nh.LEFT ? this.LIZLLL : -this.LIZLLL;
        Drawable drawable = (Drawable) this.LJFF.getValue();
        int i2 = this.LIZJ / 2;
        drawable.setBounds((iCenterX - i2) + i, iCenterY - i2, iCenterX + i2 + i, iCenterY + i2);
        boolean zLIZ = 0cG2.LIZ(this.LIZIZ);
        if (zLIZ) {
            canvas.save();
            canvas.translate(this.LIZJ, 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        ((TuxIconDrawable) this.LJFF.getValue()).draw(canvas);
        if (zLIZ) {
            canvas.restore();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LJ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LJ.setColorFilter(colorFilter);
    }
}
