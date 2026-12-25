package X;

import android.util.Log;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0iqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201130iqw<T> implements 06eq {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0peY LIZIZ;

    public C201130iqw(long j, 0peY r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    public final void subscribe(08c6<0peX> r11) {
        Object obj;
        0peX r7;
        AtomicLong atomicLong;
        02xm.LIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$4");
        try {
            obj = C201140iqx.LIZ;
            synchronized (obj) {
                0peX r2 = C201140iqx.LJ;
                r7 = null;
                C201140iqx.LJ = null;
                if (r2 != null) {
                    r2.LJIILIIL(C101470fvI.LIZIZ(), "DualDeviceInit");
                }
            }
            atomicLong = C201140iqx.LIZIZ;
        } catch (Throwable th) {
            if (r11.isDisposed()) {
                06Q7.LJ("DualDeviceLiveCoreHandler", Log.getStackTraceString(th));
            } else {
                r11.tryOnError(th);
            }
        }
        if (atomicLong.get() != this.LIZ) {
            if (!r11.isDisposed()) {
                r11.onComplete();
            }
            02xm.LIZIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$4");
            return;
        }
        0JKQ.LIZ.LIZ("DualDeviceInit");
        long j = atomicLong.get();
        long j2 = this.LIZ;
        if (j != j2) {
            if (!r11.isDisposed()) {
                r11.onComplete();
            }
            02xm.LIZIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$4");
            return;
        }
        0peY r6 = this.LIZIZ;
        synchronized (obj) {
            if (atomicLong.get() == j2) {
                0peX r3 = new 0peX(r6);
                if (atomicLong.get() != j2) {
                    r3.LJIILIIL(C101470fvI.LIZIZ(), "DualDeviceInit");
                } else {
                    C201140iqx.LJ = r3;
                    r7 = r3;
                }
            }
        }
        if (r7 != null && !r11.isDisposed()) {
            r11.onNext(r7);
        }
        if (!r11.isDisposed()) {
            r11.onComplete();
        }
        02xm.LIZIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$4");
    }
}
