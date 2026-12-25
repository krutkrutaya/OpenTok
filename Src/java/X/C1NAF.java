package X;

import android.os.MessageQueue;

/* renamed from: X.1NaF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaF implements MessageQueue.IdleHandler {
    public final /* synthetic */ Runnable LL;

    public C1NaF(0bQx r1) {
        this.LL = r1;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        if (C1NaH.LIZ || System.currentTimeMillis() - C1NaH.LIZIZ <= 06zR.LIZ.touchIdleThreshold) {
            return true;
        }
        this.LL.run();
        return false;
    }
}
