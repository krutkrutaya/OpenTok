package X;

import android.graphics.Bitmap;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.08m7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC603508m7 extends AbstractC359907nv<CloseableReference<AbstractC643808sc>> {
    @Override // X.AbstractC359907nv
    public void LJFF(07Jn<CloseableReference<AbstractC643808sc>> r3) {
        if (r3.LJFF()) {
            CloseableReference closeableReference = (CloseableReference) r3.getResult();
            try {
                LJI((closeableReference == null || !(closeableReference.get() instanceof AbstractC645808sw)) ? null : ((AbstractC645808sw) closeableReference.get()).getUnderlyingBitmap());
            } finally {
                CloseableReference.LJI(closeableReference);
            }
        }
    }

    public abstract void LJI(Bitmap bitmap);
}
