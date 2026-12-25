package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;

/* renamed from: X.10Pr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463010Pr extends BitmapDrawable {
    public float LIZ;

    public C2463010Pr(Resources resources, Bitmap bitmap, float f) {
        super(resources, bitmap);
        this.LIZ = f;
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBitmap().isRecycled()) {
            return;
        }
        if (this.LIZ == 1.0f) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.clipRect(getBounds());
            float f = this.LIZ;
            canvas.scale(f, f, getBounds().exactCenterX(), getBounds().exactCenterY());
            super.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
