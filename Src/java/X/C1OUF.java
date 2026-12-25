package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;

/* renamed from: X.1OUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OUF implements 1KTZ {
    public final /* synthetic */ 05yD<05z4> LIZ;

    public C1OUF(05yD<05z4> r1) {
        this.LIZ = r1;
    }

    public final void LIZ(Bitmap bitmap) {
        05zJ r2;
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        05yD<05z4> r0 = this.LIZ;
        05z4 r22 = null;
        if (r0 != null) {
            r22 = r0.LLJJIJIL;
            r22.getClass();
        }
        if (!(r22 instanceof 05zJ) || (r2 = (05zJ) r22) == null) {
            return;
        }
        r2.LJIJJ(new BitmapDrawable(bitmap), 1);
    }
}
