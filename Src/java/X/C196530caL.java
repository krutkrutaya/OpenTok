package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;
import kotlin.Pair;

/* renamed from: X.0caL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196530caL extends 08m7 {
    public CloseableReference<08sc> LIZ;
    public final /* synthetic */ 03z4<Pair<Bitmap, CloseableReference<08sc>>> LIZIZ;

    public C196530caL(C0IUC c0iuc) {
        this.LIZIZ = c0iuc;
    }

    public final void LJ(07Jq r4) {
        03z4<Pair<Bitmap, CloseableReference<08sc>>> r2 = this.LIZIZ;
        Pair pair = new Pair((Object) null, (Object) null);
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r3) {
        if (r3.LJFF()) {
            CloseableReference<08sc> closeableReference = (CloseableReference) r3.getResult();
            Bitmap underlyingBitmap = (closeableReference == null || !(closeableReference.get() instanceof 08sw)) ? null : ((08sw) closeableReference.get()).getUnderlyingBitmap();
            this.LIZ = closeableReference;
            LJI(underlyingBitmap);
        }
    }

    public final void LJI(Bitmap bitmap) {
        if (bitmap != null) {
            03z4<Pair<Bitmap, CloseableReference<08sc>>> r2 = this.LIZIZ;
            Pair pair = new Pair(bitmap, this.LIZ);
            030D.constructor-impl(pair);
            r2.resumeWith(pair);
            return;
        }
        03z4<Pair<Bitmap, CloseableReference<08sc>>> r22 = this.LIZIZ;
        Pair pair2 = new Pair((Object) null, (Object) null);
        030D.constructor-impl(pair2);
        r22.resumeWith(pair2);
    }
}
