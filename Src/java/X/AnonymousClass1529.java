package X;

import X.AbstractC1750514jy;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.1529, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AnonymousClass1529<T extends AbstractC1750514jy> implements C152A {
    public T LL;
    public C09MF<C07QX> LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(362));

    public final T LIZIZ() {
        T t = this.LL;
        if (t != null) {
            return t;
        }
        return null;
    }

    public T LIZLLL() {
        this.LL = (T) LJ();
        LIZIZ().LLJJIJIL = this;
        return (T) LIZIZ();
    }

    public abstract T LJ();

    public void LJFF(boolean z) {
    }

    public final void LJI(Function1<? super T, ? extends T> function1) {
        ReentrantLock reentrantLock = (ReentrantLock) this.LLJJIJIIJIL.getValue();
        reentrantLock.lock();
        try {
            C09MF<C07QX> c09mf = this.LLJJIJI;
            if (c09mf == null) {
                c09mf = null;
            }
            int iLJIIIZ = c09mf.LJIIIZ(LIZIZ());
            if (iLJIIIZ == -1) {
                return;
            }
            String str = LIZIZ().LLJJIJIIJIL;
            this.LL = function1.invoke(LIZIZ());
            LIZIZ().LLJJIJIIJIL = str;
            this.LL = (T) LIZIZ();
            LIZIZ().LLJJIJIL = this;
            C09MF<C07QX> c09mf2 = this.LLJJIJI;
            (c09mf2 != null ? c09mf2 : null).LJIILJJIL(iLJIIIZ, LIZIZ());
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // X.C152A
    public void onViewDetachedFromWindow() {
    }
}
