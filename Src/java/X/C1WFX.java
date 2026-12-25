package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.1WFX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WFX implements C1WFW {
    public final CloseableReference<08sc> LIZ;
    public final Bitmap LIZIZ;
    public final Drawable LIZJ;

    public C1WFX(Drawable drawable, CloseableReference<08sc> closeableReference) {
        this.LIZ = closeableReference;
        this.LIZJ = drawable;
    }

    public C1WFX(CloseableReference<08sc> closeableReference) {
        this.LIZ = closeableReference;
        08sc r1 = closeableReference != null ? (08sc) closeableReference.get() : null;
        if (r1 instanceof 08sw) {
            this.LIZIZ = ((08sw) r1).getUnderlyingBitmap();
        } else {
            this.LIZIZ = null;
        }
        this.LIZJ = null;
    }
}
