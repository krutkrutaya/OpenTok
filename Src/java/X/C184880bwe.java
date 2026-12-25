package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.media.ThumbnailUtils;

/* renamed from: X.0bwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C184880bwe extends C0BJW {
    public final /* synthetic */ 030b LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ C09dS<Boolean> LLJJJIL;

    public C184880bwe(030b r1, float f, float f2, float f3, float f4, C09dY c09dY) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = f4;
        this.LLJJJIL = c09dY;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            int width = this.LL.getWidth() > 0 ? this.LL.getWidth() : this.LL.getLayoutParams().width;
            int height = this.LL.getHeight() > 0 ? this.LL.getHeight() : this.LL.getLayoutParams().height;
            if (width > 0 && height > 0) {
                Bitmap bitmapExtractThumbnail = ThumbnailUtils.extractThumbnail(bitmap, width, height);
                030b r6 = this.LL;
                0Hir r0 = 0Hir.LIZ;
                float f = this.LLJJIJI;
                float f2 = this.LLJJIJIIJIL;
                float f3 = this.LLJJIJIL;
                float f4 = this.LLJJJ;
                r0.getClass();
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapExtractThumbnail.getWidth(), bitmapExtractThumbnail.getHeight(), Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                Paint paint = new Paint();
                RectF rectF = new RectF(0.0f, 0.0f, bitmapExtractThumbnail.getWidth(), bitmapExtractThumbnail.getHeight());
                Path path = new Path();
                path.moveTo(0.0f, f);
                path.quadTo(0.0f, 0.0f, f, 0.0f);
                path.lineTo(rectF.right - f2, 0.0f);
                float f5 = rectF.right;
                path.quadTo(f5, 0.0f, f5, f2);
                path.lineTo(rectF.right, rectF.bottom - f3);
                float f6 = rectF.right;
                float f7 = rectF.bottom;
                path.quadTo(f6, f7, f6 - f3, f7);
                path.lineTo(rectF.left + f4, rectF.bottom);
                float f8 = rectF.bottom;
                path.quadTo(0.0f, f8, 0.0f, f8 - f4);
                path.lineTo(0.0f, f);
                paint.setAntiAlias(true);
                canvas.drawPath(path, paint);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                canvas.drawBitmap(bitmapExtractThumbnail, 0.0f, 0.0f, paint);
                r6.setImageBitmap(bitmapCreateBitmap);
                this.LLJJJIL.LJIILIIL(Boolean.TRUE);
                return;
            }
        }
        this.LLJJJIL.LLFF(new Throwable("bitmap is null"));
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        C09dS<Boolean> c09dS = this.LLJJJIL;
        if (th == null) {
            th = new Throwable("");
        }
        c09dS.LLFF(th);
    }
}
