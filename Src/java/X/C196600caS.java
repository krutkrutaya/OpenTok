package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.0caS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196600caS extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ 046Z<Bitmap> LIZ;

    public C196600caS(046g r1) {
        this.LIZ = r1;
    }

    public final void LJ(07Jq r4) {
        Throwable runtimeException;
        046Z<Bitmap> r2 = this.LIZ;
        if (r4 == null || (runtimeException = r4.LIZ()) == null) {
            runtimeException = new RuntimeException("Unknown Fresco failure");
        }
        030F r0 = new 030F(runtimeException);
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r6) {
        if (r6 == null || !r6.LJFF()) {
            return;
        }
        CloseableReference closeableReference = (CloseableReference) r6.getResult();
        Bitmap bitmapCopy = null;
        08sc r1 = closeableReference != null ? (08sc) closeableReference.get() : null;
        if (r1 instanceof 08sw) {
            Bitmap underlyingBitmap = ((08sw) r1).getUnderlyingBitmap();
            if (underlyingBitmap != null) {
                Bitmap.Config config = underlyingBitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                bitmapCopy = underlyingBitmap.copy(config, false);
            }
            046Z<Bitmap> r0 = this.LIZ;
            030D.constructor-impl(bitmapCopy);
            r0.resumeWith(bitmapCopy);
        } else {
            046Z<Bitmap> r02 = this.LIZ;
            030D.constructor-impl((Object) null);
            r02.resumeWith((Object) null);
        }
        if (closeableReference != null) {
            closeableReference.close();
        }
    }
}
