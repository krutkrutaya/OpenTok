package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.06aA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C157206aA<T> {
    public final ConcurrentLinkedQueue<WeakReference<T>> LIZ = new ConcurrentLinkedQueue<>();

    public final void LIZ(T t) {
        if (t == null) {
            return;
        }
        synchronized (this.LIZ) {
            Iterator<WeakReference<T>> it = this.LIZ.iterator();
            boolean z = false;
            while (it.hasNext()) {
                T t2 = it.next().get();
                if (t2 == null) {
                    it.remove();
                } else if (t2 == t) {
                    z = true;
                }
            }
            if (!z) {
                this.LIZ.add(new WeakReference<>(t));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ(InterfaceC161706at<T> interfaceC161706at) {
        ConcurrentLinkedQueue concurrentLinkedQueue;
        synchronized (this.LIZ) {
            concurrentLinkedQueue = this.LIZ.size() > 0 ? new ConcurrentLinkedQueue(this.LIZ) : null;
        }
        if (concurrentLinkedQueue != null) {
            try {
                Iterator it = concurrentLinkedQueue.iterator();
                while (it.hasNext()) {
                    Object obj = ((WeakReference) it.next()).get();
                    if (obj != null) {
                        try {
                            interfaceC161706at.LIZ(obj);
                        } catch (Throwable unused) {
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
    }
}
