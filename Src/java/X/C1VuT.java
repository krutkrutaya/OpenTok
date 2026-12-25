package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.graphics.Bitmap;

/* renamed from: X.1VuT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VuT extends 08m7 {
    public final /* synthetic */ InterfaceC368107Jn LIZ;
    public final /* synthetic */ C1VuS LIZIZ;

    public C1VuT(AbstractC368407Jq abstractC368407Jq, C1VuS c1VuS) {
        this.LIZ = abstractC368407Jq;
        this.LIZIZ = c1VuS;
    }

    public final void LJ(AbstractC368407Jq abstractC368407Jq) {
        if (abstractC368407Jq != null) {
            abstractC368407Jq.close();
        }
        C1VuS c1VuS = this.LIZIZ;
        if (c1VuS != null) {
            00fM.LJJLJ(1Oxj.LIZ, new ARunnableS91S0100000_42_I1(c1VuS, 265));
        }
    }

    public final void LJI(Bitmap bitmap) {
        if (!this.LIZ.LJFF() || bitmap == null) {
            C1VuS c1VuS = this.LIZIZ;
            if (c1VuS != null) {
                00fM.LJJLJ(1Oxj.LIZ, new ARunnableS91S0100000_42_I1(c1VuS, 266));
            }
        } else {
            00fM.LJJLJ(1Oxj.LIZ, new ARunnableS71S0200000_42_I1(Bitmap.createBitmap(bitmap), this.LIZIZ, 109));
        }
        this.LIZ.close();
    }
}
