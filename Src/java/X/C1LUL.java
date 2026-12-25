package X;

import Y.ARunnableS0S0201100_44_I1;
import android.graphics.Bitmap;

/* renamed from: X.1LUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUL<T> implements 03C7 {
    public final /* synthetic */ 1aSA LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C1LUL(1aSA r1, long j, int i) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ColdStartCoverBitmapProvider@9b6e.loadServerBitmap$1");
        1aSA r4 = this.LL;
        long j = this.LLJJIJI;
        00fM.LJJLJ(r4.LIZIZ, new ARunnableS0S0201100_44_I1(this.LLJJIJIIJIL, r4, j, (Bitmap) obj, 2));
        02xm.LIZIZ("ColdStartCoverBitmapProvider@9b6e.loadServerBitmap$1");
    }
}
