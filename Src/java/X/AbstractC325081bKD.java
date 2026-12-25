package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1bKD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC325081bKD<T> extends AtomicReference<C325141bKJ> implements InterfaceC325091bKE<T> {
    public static final long serialVersionUID = 2346567790059478686L;
    public C325141bKJ LL;
    public int LLJJIJI;

    public AbstractC325081bKD() {
        C325141bKJ c325141bKJ = new C325141bKJ(null);
        this.LL = c325141bKJ;
        set(c325141bKJ);
    }

    public abstract void LIZ();

    @Override // X.InterfaceC325091bKE
    public final void LJ() {
        C325141bKJ c325141bKJ = new C325141bKJ(05Zz.complete());
        this.LL.set(c325141bKJ);
        this.LL = c325141bKJ;
        this.LLJJIJI++;
        C325141bKJ c325141bKJ2 = get();
        if (c325141bKJ2.LL != null) {
            C325141bKJ c325141bKJ3 = new C325141bKJ(null);
            c325141bKJ3.lazySet(c325141bKJ2.get());
            set(c325141bKJ3);
        }
    }

    @Override // X.InterfaceC325091bKE
    public final void LJIILJJIL(T t) {
        05Zz.next(t);
        C325141bKJ c325141bKJ = new C325141bKJ(t);
        this.LL.set(c325141bKJ);
        this.LL = c325141bKJ;
        this.LLJJIJI++;
        LIZ();
    }

    @Override // X.InterfaceC325091bKE
    public final void LJIILL(Throwable th) {
        C325141bKJ c325141bKJ = new C325141bKJ(05Zz.error(th));
        this.LL.set(c325141bKJ);
        this.LL = c325141bKJ;
        this.LLJJIJI++;
        C325141bKJ c325141bKJ2 = get();
        if (c325141bKJ2.LL != null) {
            C325141bKJ c325141bKJ3 = new C325141bKJ(null);
            c325141bKJ3.lazySet(c325141bKJ2.get());
            set(c325141bKJ3);
        }
    }

    @Override // X.InterfaceC325091bKE
    public final void LJIILLIIL(C325061bKB<T> c325061bKB) {
        if (c325061bKB.getAndIncrement() != 0) {
            return;
        }
        int iAddAndGet = 1;
        do {
            C325141bKJ c325141bKJ = (AtomicReference) c325061bKB.LLJJIJIIJIL;
            if (c325141bKJ == null) {
                c325141bKJ = get();
                c325061bKB.LLJJIJIIJIL = c325141bKJ;
            }
            while (!c325061bKB.LLJJIJIL) {
                C325141bKJ c325141bKJ2 = (C325141bKJ) c325141bKJ.get();
                if (c325141bKJ2 == null) {
                    c325061bKB.LLJJIJIIJIL = c325141bKJ;
                    iAddAndGet = c325061bKB.addAndGet(-iAddAndGet);
                } else {
                    if (05Zz.accept(c325141bKJ2.LL, c325061bKB.LLJJIJI)) {
                        c325061bKB.LLJJIJIIJIL = null;
                        return;
                    }
                    c325141bKJ = c325141bKJ2;
                }
            }
            c325061bKB.LLJJIJIIJIL = null;
            return;
        } while (iAddAndGet != 0);
    }
}
