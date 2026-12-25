package X;

import android.graphics.Bitmap;
import android.os.SystemClock;

/* renamed from: X.1WUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C243671WUh {
    public final int LIZ;
    public final long LIZIZ = SystemClock.uptimeMillis();
    public int LIZJ = 0;
    public boolean LIZLLL = false;
    public boolean LJ = false;
    public Bitmap LJFF;
    public int[] LJI;

    public C243671WUh(int i) {
        this.LIZ = i;
    }

    public final void LIZ() {
        if (!this.LJ || this.LIZLLL) {
            return;
        }
        Bitmap bitmap = this.LJFF;
        if (bitmap != null && !bitmap.isRecycled()) {
            00fM.LJJJ(this.LJFF);
        }
        this.LJFF = null;
        this.LJI = null;
    }
}
