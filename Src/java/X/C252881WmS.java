package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.1WmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C252881WmS {
    public int LIZ;
    public long LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final C252871WmR LJ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WmR] */
    public C252881WmS(int i, int i2) {
        C05jH.LIZIZ(i > 0);
        C05jH.LIZIZ(i2 > 0);
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = new InterfaceC014005hi<Bitmap>() { // from class: X.1WmR
            @Override // X.InterfaceC014005hi
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmap2 = bitmap;
                try {
                    this.LL.LIZ(bitmap2);
                } finally {
                    bitmap2.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                }
            }
        };
    }

    public final synchronized void LIZ(Bitmap bitmap) {
        int iLIZJ = 08tI.LIZJ(bitmap);
        C05jH.LIZ("No bitmaps registered.", this.LIZ > 0);
        long j = iLIZJ;
        boolean z = j <= this.LIZIZ;
        Object[] objArr = {Integer.valueOf(iLIZJ), Long.valueOf(this.LIZIZ)};
        if (!z) {
            throw new IllegalArgumentException(C05jH.LJI("Bitmap size bigger than the total registered size: %d, %d", objArr));
        }
        this.LIZIZ -= j;
        this.LIZ--;
    }

    public final synchronized int LIZIZ() {
        return this.LIZ;
    }

    public final synchronized int LIZJ() {
        return this.LIZJ;
    }

    public final synchronized int LIZLLL() {
        return this.LIZLLL;
    }

    public final synchronized long LJ() {
        return this.LIZIZ;
    }
}
