package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Oz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C55240Oz6 implements 0JXK {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 0JVT LIZIZ;
    public final /* synthetic */ 0JXK LIZJ;

    public /* synthetic */ C55240Oz6(AtomicBoolean atomicBoolean, C1E8A c1e8a, C1E88 c1e88) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = c1e8a;
        this.LIZJ = c1e88;
    }

    public final void accept(Object obj) {
        AtomicBoolean atomicBoolean = this.LIZ;
        0JVT r3 = this.LIZIZ;
        0JXK r2 = this.LIZJ;
        if (atomicBoolean.compareAndSet(false, true)) {
            r3.release();
            if (r2 != null) {
                r2.accept(obj);
            }
        }
    }
}
