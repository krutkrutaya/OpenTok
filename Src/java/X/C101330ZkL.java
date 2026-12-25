package X;

import android.graphics.Bitmap;

/* renamed from: X.0ZkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101330ZkL implements 0Ayz {
    public final /* synthetic */ 046Z<Bitmap> LL;

    public C101330ZkL(046g r1) {
        this.LL = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        046Z<Bitmap> r0 = this.LL;
        030D.constructor-impl(bitmap);
        r0.resumeWith(bitmap);
    }

    public final void LIZIZ() {
        046Z<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onFailed(Throwable th) {
        046Z<Bitmap> r1 = this.LL;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onProgress(float f) {
    }
}
