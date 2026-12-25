package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.0Rhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161410Rhb extends Path {
    public float LIZ;
    public float LIZIZ;
    public Float LIZJ;
    public Float LIZLLL;

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        Float f5 = this.LIZJ;
        float fFloatValue = f5 != null ? f5.floatValue() : f;
        if (f >= fFloatValue) {
            fFloatValue = f;
        }
        float f6 = this.LIZ;
        Float f7 = this.LIZLLL;
        float fFloatValue2 = f7 != null ? f7.floatValue() : f3;
        if (f3 <= fFloatValue2) {
            fFloatValue2 = f3;
        }
        super.addRect(fFloatValue, f6, fFloatValue2, this.LIZIZ, direction);
    }

    @Override // android.graphics.Path
    public final void addRect(RectF rectF, Path.Direction direction) {
        float f = rectF.left;
        Float f2 = this.LIZJ;
        float fFloatValue = f2 != null ? f2.floatValue() : f;
        if (f < fFloatValue) {
            f = fFloatValue;
        }
        float f3 = this.LIZ;
        float f4 = rectF.right;
        Float f5 = this.LIZLLL;
        float fFloatValue2 = f5 != null ? f5.floatValue() : f4;
        if (f4 > fFloatValue2) {
            f4 = fFloatValue2;
        }
        rectF.set(f, f3, f4, this.LIZIZ);
        super.addRect(rectF, direction);
    }
}
