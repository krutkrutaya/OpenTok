package X;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.ViewGroup;

/* renamed from: X.1LDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LDY extends LayerDrawable {
    public float LL;

    public C1LDY(ViewGroup viewGroup) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        Integer numLIZJ;
        float fLIZIZ = 04BV.LIZIZ(12);
        ShapeDrawable[] shapeDrawableArr = new ShapeDrawable[1];
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        Paint paint = shapeDrawable.getPaint();
        04Oa r0 = C03C4.LIZIZ();
        paint.setColor((r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || (numLIZJ = 04Ct.LIZJ(2131100655, activityLIZ)) == null) ? -1 : numLIZJ.intValue());
        shapeDrawable.getPaint().setShadowLayer(04BV.LIZIZ(12), 0.0f, 04BV.LIZIZ(2), Color.argb(31, 0, 0, 0));
        shapeDrawable.setShape(C1LDZ.LIZ(fLIZIZ));
        shapeDrawableArr[0] = shapeDrawable;
        super(shapeDrawableArr);
        setLayerInset(0, viewGroup != null ? viewGroup.getPaddingStart() : 05Bb.LIZJ(04BV.LIZIZ(8)), viewGroup != null ? viewGroup.getPaddingTop() : 05Bb.LIZJ(04BV.LIZIZ(10)), viewGroup != null ? viewGroup.getPaddingEnd() : 05Bb.LIZJ(04BV.LIZIZ(8)), viewGroup != null ? viewGroup.getPaddingBottom() : 05Bb.LIZJ(04BV.LIZIZ(14)));
        setId(0, 1827182);
        this.LL = fLIZIZ;
    }

    public final void LIZ(float f) {
        Drawable drawableFindDrawableByLayerId = findDrawableByLayerId(1827182);
        if (drawableFindDrawableByLayerId instanceof ShapeDrawable) {
            if (Math.abs(this.LL - f) < 1.0E-6d) {
                C08YX.LIZLLL("InnerPushBackgroundDrawable", "[updateCornerRadius], roundRadius is equal to current background radius, no need to update");
                return;
            }
            ((ShapeDrawable) drawableFindDrawableByLayerId).setShape(C1LDZ.LIZ(f));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[updateCornerRadius], update background radius = ");
            sbLIZ.append(f);
            sbLIZ.append(" px");
            C08YX.LIZLLL("InnerPushBackgroundDrawable", 02y4.LIZIZ(sbLIZ));
            this.LL = f;
        }
    }
}
