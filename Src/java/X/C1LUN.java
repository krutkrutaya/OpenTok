package X;

import Y.ARunnableS0S0201100_44_I1;
import android.graphics.Bitmap;

/* renamed from: X.1LUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUN implements C1LUO {
    public final /* synthetic */ 1aSA LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C1LUN(1aSA r1, long j, int i) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    @Override // X.C1LUO
    public final void onFailed(Throwable th) {
        1aSA r3 = this.LIZ;
        long j = this.LIZIZ;
        00fM.LJJLJ(r3.LIZIZ, new ARunnableS0S0201100_44_I1(this.LIZJ, r3, j, th, 1));
    }

    @Override // X.C1LUO
    public final void onSuccess(Bitmap bitmap) {
        1aSA r3 = this.LIZ;
        long j = this.LIZIZ;
        00fM.LJJLJ(r3.LIZIZ, new ARunnableS0S0201100_44_I1(this.LIZJ, r3, j, bitmap, 2));
    }
}
