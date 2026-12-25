package X;

import X.InterfaceC227831Pd1;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1PdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC227981PdG<T extends InterfaceC227831Pd1> implements InterfaceC227941PdC<T> {
    public final ReadWriteLock LIZ = new ReentrantReadWriteLock();

    @Override // X.InterfaceC227941PdC
    public final void lock() {
        ((ReentrantReadWriteLock) this.LIZ).writeLock().lock();
    }

    @Override // X.InterfaceC227941PdC
    public final void unlock() {
        ((ReentrantReadWriteLock) this.LIZ).writeLock().unlock();
    }
}
