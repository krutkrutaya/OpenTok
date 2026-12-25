package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import com.facebook.common.references.CloseableReference;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LX extends 08m7 {
    public final /* synthetic */ 0Tjp LIZ;
    public final /* synthetic */ 07Jn<CloseableReference<08sc>> LIZIZ;

    public C10LX(0Tjp r1, 07Jq r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LJ(07Jq r3) {
        06Q7.LIZIZ("WindowMaskDrawable resize", "resize image fail");
        if (r3 != null) {
            r3.close();
        }
    }

    public final void LJI(Bitmap bitmap) {
        int i;
        int i2;
        if (bitmap != null) {
            0Tjp r1 = this.LIZ;
            r1.getClass();
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int iLJJI = (int) 050n.LJJI(r1.LIZJ);
            int iLJJI2 = (int) 050n.LJJI(r1.LIZLLL);
            if (width / height > iLJJI / iLJJI2) {
                i2 = (iLJJI * height) / iLJJI2;
                i = height;
            } else {
                i = (iLJJI2 * width) / iLJJI;
                i2 = width;
            }
            this.LIZ.LJIILIIL = new BitmapDrawable(050n.LJIILJJIL(), Bitmap.createBitmap(bitmap, width > i2 ? (width - i2) / 2 : 0, height > i ? (height - i) / 2 : 0, i2, i, (Matrix) null, false));
            C30430H7a.LJJLIIIJLLLLLLLZ(new AwS517S0100000_27_I1(this.LIZ, 104));
        }
        06Q7.LIZIZ("WindowMaskDrawable resize", "resize image success");
        07Jn<CloseableReference<08sc>> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.close();
        }
    }
}
