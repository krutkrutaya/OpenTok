package X;

import android.graphics.Bitmap;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.0dsy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110760dsy implements C0pL7 {
    public final /* synthetic */ 03KJ<Bitmap> LIZ;
    public final /* synthetic */ 03KJ<CountDownLatch> LIZIZ;

    public C110760dsy(03KJ<Bitmap> r1, 03KJ<CountDownLatch> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.C0pL7
    public final void LIZ(Bitmap bitmap) {
        this.LIZ.element = bitmap;
        ((CountDownLatch) this.LIZIZ.element).countDown();
    }

    @Override // X.C0pL7
    public final void onError() {
        ((CountDownLatch) this.LIZIZ.element).countDown();
    }
}
