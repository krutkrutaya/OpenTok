package X;

import android.os.Bundle;
import java.nio.ByteBuffer;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175540pqI implements InterfaceC164290pOh {
    public final InterfaceC175510pqF LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final C175530pqH LIZLLL = new C175530pqH();
    public volatile long LJ = System.currentTimeMillis();
    public volatile int LJFF;

    public C175540pqI(1DoH r3) {
        this.LIZ = r3;
    }

    @Override // X.InterfaceC164290pOh
    public final void LIZ(ByteBuffer byteBuffer, int i, int i2) {
        Map map = 0ANd.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZIZ.set(false);
        if (byteBuffer == null) {
            06Q7.LJ("GameFrameHandlerV2", "onCatchByteBuffer. buffer is null");
            this.LIZ.LIZIZ();
        } else if (i != 0 && i2 != 0) {
            this.LIZ.LIZ(this.LJ, jCurrentTimeMillis, byteBuffer, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(this.LJFF), Boolean.FALSE);
        } else {
            06Q7.LJ("GameFrameHandlerV2", "onCatchByteBuffer. size is 0");
            this.LIZ.LIZIZ();
        }
    }

    @Override // X.InterfaceC164290pOh
    public final void LIZIZ(boolean z, C165930pUp c165930pUp) {
        Map map = 0ANd.LIZ;
    }

    public final void LIZJ() {
        if (this.LIZJ.get() || this.LIZIZ.get()) {
            return;
        }
        this.LIZIZ.set(true);
        this.LJ = System.currentTimeMillis();
        06Q7.LJIIIZ("GameFrameHandlerV2", "catchNextFrames");
        this.LIZLLL.LIZ = 1;
    }

    public final void LIZLLL(0Pfh r4) {
        this.LIZIZ.set(false);
        this.LIZJ.set(true);
        Bundle bundle = new Bundle();
        bundle.putInt("mode", 2);
        bundle.putInt("scene", 2);
        if (r4 != null) {
            r4.LLLLZ(bundle);
        }
    }

    @Override // X.InterfaceC162250pGl
    public final void onComplete() {
        Map map = 0ANd.LIZ;
    }

    @Override // X.InterfaceC162250pGl
    public final void onError(int i, String str) {
        this.LIZIZ.set(false);
        Map map = 0ANd.LIZ;
        this.LIZ.LIZIZ();
    }
}
