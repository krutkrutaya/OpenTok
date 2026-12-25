package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.media.ImageReader;
import android.view.Surface;
import android.view.View;
import com.lynx.clay.embedding.engine.renderer.FlutterRenderer;

/* renamed from: X.1W16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W16 extends View implements 034o {
    public Bitmap LL;

    public FlutterRenderer getAttachedRenderer() {
        return null;
    }

    public ImageReader getImageReader() {
        return null;
    }

    public Surface getSurface() {
        throw null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap bitmap = this.LL;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        throw null;
    }
}
