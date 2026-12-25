package X;

import android.os.Bundle;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175560pqK implements InterfaceC164290pOh {
    public final InterfaceC175510pqF LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final C175530pqH LIZLLL = new C175530pqH();
    public volatile long LJ = System.currentTimeMillis();
    public volatile int LJFF;
    public 03CW LJI;

    public C175560pqK(C0r1L c0r1L) {
        this.LIZ = c0r1L;
    }

    @Override // X.InterfaceC164290pOh
    public final void LIZ(ByteBuffer byteBuffer, int i, int i2) {
        Map map = 0ANd.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ.set(false);
        if (byteBuffer == null) {
            this.LIZ.LIZIZ();
        } else if (i == 0 || i2 == 0) {
            this.LIZ.LIZIZ();
        } else {
            this.LIZ.LIZ(this.LJ, jCurrentTimeMillis, byteBuffer, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(this.LJFF), Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC164290pOh
    public final void LIZIZ(boolean z, C165930pUp c165930pUp) {
        Map map = 0ANd.LIZ;
    }

    public final void LIZJ(0Pfh r5, boolean z) {
        Map map = 0ANd.LIZ;
        if (r5 == null) {
            return;
        }
        this.LIZJ.set(false);
        Bundle bundle = new Bundle();
        bundle.putInt("mode", 2);
        bundle.putInt("scene", 2);
        bundle.putInt("width", 640);
        bundle.putInt("height", 360);
        if (z) {
            this.LJFF = 0;
        } else {
            bundle.putFloat("rotation", 90.0f);
            this.LJFF = 1;
        }
        r5.LJJZ(bundle, this.LIZLLL, this);
    }

    public final void LIZLLL(0Pfh r4) {
        Map map = 0ANd.LIZ;
        this.LIZIZ.set(false);
        this.LIZJ.set(true);
        Bundle bundle = new Bundle();
        bundle.putInt("mode", 2);
        bundle.putInt("scene", 2);
        if (r4 != null) {
            try {
                r4.LLLLZ(bundle);
            } catch (Exception unused) {
                Map map2 = 0ANd.LIZ;
            }
        }
        03CW r0 = this.LJI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJI = null;
    }

    @Override // X.InterfaceC162250pGl
    public final void onComplete() {
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC162250pGl
    public final void onError(int i, String str) {
        Map map = 0ANd.LIZ;
        this.LIZIZ.set(false);
        this.LIZ.LIZIZ();
    }
}
