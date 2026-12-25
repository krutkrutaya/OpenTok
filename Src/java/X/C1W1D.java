package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;

/* renamed from: X.1W1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W1D extends View {
    public Bitmap LL;
    public Runnable LLJJIJI;

    public C1W1D(Context context) {
        super(context);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Bitmap bitmap = this.LL;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        canvas.drawBitmap(this.LL, (Rect) null, new Rect(0, 0, getWidth(), getHeight()), (Paint) null);
        Runnable runnable = this.LLJJIJI;
        if (runnable != null) {
            this.LLJJIJI = null;
            runnable.run();
        }
    }

    public void setSnapshotBitmap(Bitmap bitmap) {
        if (this.LL == bitmap && !bitmap.isRecycled()) {
            invalidate();
            return;
        }
        this.LLJJIJI = null;
        Bitmap bitmap2 = this.LL;
        if (bitmap2 != null && !bitmap2.isRecycled()) {
            00fM.LJJJ(this.LL);
        }
        this.LL = null;
        invalidate();
        this.LL = bitmap;
        invalidate();
    }

    public void setSnapshotDrawListener(Runnable runnable) {
        this.LLJJIJI = runnable;
        if (runnable != null) {
            invalidate();
        }
    }
}
