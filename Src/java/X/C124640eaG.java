package X;

import android.graphics.RectF;

/* renamed from: X.0eaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124640eaG {
    public static final /* synthetic */ int LIZ = 0;

    public static RectF LIZ(float f, float f2, int i, RectF rectF, RectF rectF2) {
        if (f <= 0.0f || f2 <= 0.0f || rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
            rectF2.setEmpty();
            return rectF2;
        }
        float fHeight = i != 0 ? i != 1 ? rectF.height() / f2 : Math.max(rectF.width() / f, rectF.height() / (0.24f * f2)) : Math.max(rectF.width() / f, rectF.height() / f2);
        float f3 = f * fHeight;
        float f4 = f2 * fHeight;
        float fCenterX = rectF.centerX() - (f3 / 2.0f);
        float fCenterY = i == 1 ? rectF.centerY() - ((0.58f * f4) / 2.0f) : rectF.top;
        rectF2.set(fCenterX, fCenterY, f3 + fCenterX, f4 + fCenterY);
        return rectF2;
    }
}
