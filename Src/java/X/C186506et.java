package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.06et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C186506et implements 03CV<Long> {
    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        09km.LIZIZ = ((Number) obj).longValue();
        09km.LIZLLL = true;
        09km.LJ = true;
        00fM.LJJZZI(09km.LIZIZ, new BPEAHandler(Looper.getMainLooper()), 0dTz.LL);
    }

    public final void onSubscribe(03Bu r1) {
    }
}
