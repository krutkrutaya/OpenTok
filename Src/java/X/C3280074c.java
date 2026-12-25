package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.074c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3280074c {
    public final ConcurrentLinkedQueue<Long> LIZ;
    public final AtomicLong LIZIZ;

    public C3280074c() {
        this(null);
    }

    public C3280074c(Object obj) {
        ConcurrentLinkedQueue<Long> concurrentLinkedQueue = new ConcurrentLinkedQueue<>();
        AtomicLong atomicLong = new AtomicLong(0L);
        this.LIZ = concurrentLinkedQueue;
        this.LIZIZ = atomicLong;
    }
}
