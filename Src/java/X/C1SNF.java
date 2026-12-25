package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1SNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SNF<T> implements 03Bu {
    public final 03CV<? super T> LL;
    public final C1SNE<T>[] LLJJIJI;
    public final AtomicInteger LLJJIJIIJIL = new AtomicInteger();

    public C1SNF(03CV<? super T> r2, int i) {
        this.LL = r2;
        this.LLJJIJI = new C1SNE[i];
    }

    public final boolean LIZ(int i) {
        int i2 = this.LLJJIJIIJIL.get();
        int i3 = 0;
        if (i2 != 0) {
            return i2 == i;
        }
        if (!this.LLJJIJIIJIL.compareAndSet(0, i)) {
            return false;
        }
        C1SNE<T>[] c1sneArr = this.LLJJIJI;
        int length = c1sneArr.length;
        while (i3 < length) {
            int i4 = i3 + 1;
            if (i4 != i) {
                C1SNE<T> c1sne = c1sneArr[i3];
                c1sne.getClass();
                03CX.dispose(c1sne);
            }
            i3 = i4;
        }
        return true;
    }

    public final void dispose() {
        if (this.LLJJIJIIJIL.get() != -1) {
            this.LLJJIJIIJIL.lazySet(-1);
            for (C1SNE<T> c1sne : this.LLJJIJI) {
                c1sne.getClass();
                03CX.dispose(c1sne);
            }
        }
    }

    public final boolean isDisposed() {
        return this.LLJJIJIIJIL.get() == -1;
    }
}
