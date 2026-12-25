package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.common.references.CloseableReference;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* renamed from: X.1Ukf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307831Ukf extends 07nv<CloseableReference<08sc>> {
    public final /* synthetic */ 1LOJ LIZ;
    public final /* synthetic */ String LIZIZ;

    public C307831Ukf(1LOJ r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void LJ(07Jq r3) {
        0353 r0 = this.LIZ.LLJJIJI;
        if (r0 != null) {
            r0.setImageDrawable((Drawable) null);
        }
        0353 r02 = this.LIZ.LLJJIJI;
        if (r02 != null) {
            0H7a.LJIJ(r02);
        }
        this.LIZ.LLLF = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("download header cover failed: ");
        sbLIZ.append(r3.LIZ());
        06Q7.LJ("GameHeaderView", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(07Jn<CloseableReference<08sc>> r6) {
        08sw r1;
        Bitmap underlyingBitmap;
        CloseableReference closeableReference = (CloseableReference) r6.getResult();
        08sc r12 = closeableReference != null ? (08sc) closeableReference.get() : null;
        if (!(r12 instanceof 08sw) || (r1 = (08sw) r12) == null || (underlyingBitmap = r1.getUnderlyingBitmap()) == null) {
            return;
        }
        this.LIZ.K(underlyingBitmap);
        this.LIZ.LLLF = new Pair(this.LIZIZ, new WeakReference(underlyingBitmap));
    }
}
