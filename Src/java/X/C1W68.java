package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.common.references.CloseableReference;

/* renamed from: X.1W68, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1W68 {
    public Rect LIZIZ;
    public Rect LIZJ;
    public Bitmap LIZLLL;
    public final 0Mq6 LJFF;
    public CloseableReference<08sc> LJI;
    public int LIZ = 1;
    public boolean LJ = true;

    public C1W68(0Mq6 r2) {
        this.LJFF = r2;
    }

    public final void LIZ() {
        Bitmap bitmap = this.LIZLLL;
        if (bitmap != null && !bitmap.isRecycled() && !this.LJ) {
            00fM.LJJJ(this.LIZLLL);
            this.LIZLLL = null;
        }
        CloseableReference<08sc> closeableReference = this.LJI;
        if (closeableReference != null) {
            closeableReference.close();
        }
    }
}
