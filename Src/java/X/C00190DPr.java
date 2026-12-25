package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0DPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C00190DPr implements 0D5S, InterfaceC00180DPq {
    public final ReentrantLock LIZ = new ReentrantLock();
    public 0D5S LIZIZ;

    @Override // X.InterfaceC00180DPq
    public final void d2(Object obj) {
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            this.LIZIZ = obj instanceof 0D5S ? (0D5S) obj : null;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final <T> T getConfig(String str, Class<T> cls, T t, EnumC00590DRf enumC00590DRf) {
        T t2;
        ReentrantLock reentrantLock = this.LIZ;
        reentrantLock.lock();
        try {
            0D5S r0 = this.LIZIZ;
            return (r0 == null || (t2 = (T) r0.getConfig(str, cls, t, enumC00590DRf)) == null) ? t : t2;
        } finally {
            reentrantLock.unlock();
        }
    }
}
