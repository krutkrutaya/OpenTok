package X;

import android.graphics.Bitmap;

/* renamed from: X.0ljo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94090ljo implements 0Ayz {
    public final /* synthetic */ C046Z<Bitmap> LL;

    public C94090ljo(C2745046g c2745046g) {
        this.LL = c2745046g;
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            C046Z<Bitmap> c046z = this.LL;
            C030D.m2constructorimpl(bitmap);
            c046z.resumeWith(bitmap);
        } else {
            C046Z<Bitmap> c046z2 = this.LL;
            C030F c030f = new C030F(new Exception("Load failed"));
            C030D.m2constructorimpl(c030f);
            c046z2.resumeWith(c030f);
        }
    }

    public final void LIZIZ() {
        C046Z<Bitmap> c046z = this.LL;
        C030F c030f = new C030F(new Exception("Load failed"));
        C030D.m2constructorimpl(c030f);
        c046z.resumeWith(c030f);
    }

    public final void onFailed(Throwable th) {
        C046Z<Bitmap> c046z = this.LL;
        C030F c030f = new C030F(new Exception("Load failed"));
        C030D.m2constructorimpl(c030f);
        c046z.resumeWith(c030f);
    }

    public final void onProgress(float f) {
    }
}
