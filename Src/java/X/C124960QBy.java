package X;

import android.os.MessageQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0QBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C124960QBy implements MessageQueue.IdleHandler {
    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        Runnable runnable;
        WeakReference weakReference = 0410.LIZIZ;
        if (weakReference == null || (runnable = (Runnable) weakReference.get()) == null) {
            return false;
        }
        C756002yS.LIZIZ().submit(runnable);
        return false;
    }
}
