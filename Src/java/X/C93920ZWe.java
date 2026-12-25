package X;

import android.graphics.Bitmap;

/* renamed from: X.0ZWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93920ZWe implements 0Ayz {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03z4<Bitmap> LLJJIJI;

    public C93920ZWe(05Kr r1, 0IUC r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ(Bitmap bitmap) {
        if (this.LL.element) {
            return;
        }
        if (bitmap != null) {
            03z4<Bitmap> r0 = this.LLJJIJI;
            030D.constructor-impl(bitmap);
            r0.resumeWith(bitmap);
        } else {
            03z4<Bitmap> r2 = this.LLJJIJI;
            030F r02 = new 030F(new Exception("Bitmap is null"));
            030D.constructor-impl(r02);
            r2.resumeWith(r02);
        }
        this.LL.element = true;
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        if (this.LL.element) {
            return;
        }
        03z4<Bitmap> r1 = this.LLJJIJI;
        if (th == null) {
            th = new Exception("Failed to download bitmap; exception is null");
        }
        030F r0 = new 030F(th);
        030D.constructor-impl(r0);
        r1.resumeWith(r0);
        this.LL.element = true;
    }

    public final void onProgress(float f) {
    }
}
