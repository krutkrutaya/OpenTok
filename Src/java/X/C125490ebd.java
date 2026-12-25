package X;

import android.graphics.Bitmap;
import android.graphics.RectF;

/* renamed from: X.0ebd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C125490ebd {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Bitmap bitmap, RectF rectF, RectF rectF2) {
        float width = bitmap.getWidth() * rectF.height();
        int height = bitmap.getHeight();
        if (height < 1) {
            height = 1;
        }
        float f = width / height;
        float fCenterX = rectF.centerX() - (f / 2.0f);
        rectF2.set(fCenterX, rectF.top, f + fCenterX, rectF.bottom);
    }
}
