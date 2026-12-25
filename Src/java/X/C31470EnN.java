package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.facebook.imagepipeline.request.ImageRequest;

/* renamed from: X.0EnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31470EnN implements InterfaceC31460EnM {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C24840Ecg LIZIZ;
    public final /* synthetic */ ImageRequest LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ 030b LJ;

    public C31470EnN(030b r1, long j, C24840Ecg c24840Ecg, ImageRequest imageRequest, String str) {
        this.LJ = r1;
        this.LIZ = j;
        this.LIZIZ = c24840Ecg;
        this.LIZJ = imageRequest;
        this.LIZLLL = str;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0Dyl] */
    @Override // X.InterfaceC31460EnM
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            ImageRequest imageRequest = this.LIZJ;
            if (imageRequest != null) {
                imageRequest.LJJIJL = this.LIZLLL;
                return;
            }
            return;
        }
        C24840Ecg c24840Ecg = this.LIZIZ;
        ?? r3 = new BitmapDrawable(bitmap, c24840Ecg.LIZJ, c24840Ecg.LIZLLL, this.LJ.getHierarchy() != null ? this.LJ.getHierarchy().LJIIJJI() : 05xM.LIZJ) { // from class: X.0Dyl
            public final Bitmap LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final 05xM LIZLLL;
            public final Paint LJ;

            {
                super(bitmap);
                Paint paint = new Paint();
                this.LJ = paint;
                this.LIZ = bitmap;
                this.LIZIZ = i;
                this.LIZJ = i;
                this.LIZLLL = 05xm;
                paint.setAntiAlias(true);
            }

            @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                if (this.LIZIZ <= 0 || this.LIZJ <= 0) {
                    super.draw(canvas);
                    return;
                }
                double dMin = this.LIZLLL == 05xM.LIZJ ? Math.min((canvas.getWidth() * 1.0d) / this.LIZIZ, (canvas.getHeight() * 1.0d) / this.LIZJ) : Math.max((canvas.getWidth() * 1.0d) / this.LIZIZ, (canvas.getHeight() * 1.0d) / this.LIZJ);
                double d = this.LIZIZ * dMin;
                double d2 = this.LIZJ * dMin;
                double width = (canvas.getWidth() - d) / 2.0d;
                double height = (canvas.getHeight() - d2) / 2.0d;
                canvas.drawBitmap(this.LIZ, (Rect) null, new Rect((int) width, (int) height, (int) (width + d), (int) (height + d2)), this.LJ);
            }
        };
        if (this.LJ.getRootView() != null) {
            HandlerHook.viewPost(this.LJ, new 0MHb(this, (C13050Dyl) r3));
        }
    }
}
