package mf7;

import X.02xm;
import X.03CV;
import X.AbstractC49810Ht6;
import X.C49880HtD;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class b<T> extends AbstractC49810Ht6<T> {
    public static final C49880HtD[] LLJJIJI = new C49880HtD[0];
    public final AtomicReference<C49880HtD<T>[]> LL = new AtomicReference<>(LLJJIJI);

    public final void LJLIL(03CV<? super T> r6) {
        C49880HtD<T> c49880HtD = new C49880HtD<>(r6, this);
        r6.onSubscribe(c49880HtD);
        loop0: while (true) {
            C49880HtD<T>[] c49880HtDArr = this.LL.get();
            int length = c49880HtDArr.length;
            C49880HtD<T>[] c49880HtDArr2 = new C49880HtD[length + 1];
            System.arraycopy(c49880HtDArr, 0, c49880HtDArr2, 0, length);
            c49880HtDArr2[length] = c49880HtD;
            AtomicReference<C49880HtD<T>[]> atomicReference = this.LL;
            while (!atomicReference.compareAndSet(c49880HtDArr, c49880HtDArr2)) {
                if (atomicReference.get() != c49880HtDArr) {
                    break;
                }
            }
        }
        if (c49880HtD.get()) {
            LJZL(c49880HtD);
        }
    }

    public final void LJZL(C49880HtD<T> c49880HtD) {
        while (true) {
            C49880HtD<T>[] c49880HtDArr = this.LL.get();
            C49880HtD<T>[] c49880HtDArr2 = LLJJIJI;
            if (c49880HtDArr == c49880HtDArr2) {
                return;
            }
            int length = c49880HtDArr.length;
            for (int i = 0; i < length; i++) {
                if (c49880HtDArr[i] == c49880HtD) {
                    if (i >= 0) {
                        if (length != 1) {
                            c49880HtDArr2 = new C49880HtD[length - 1];
                            System.arraycopy(c49880HtDArr, 0, c49880HtDArr2, 0, i);
                            System.arraycopy(c49880HtDArr, i + 1, c49880HtDArr2, i, (length - i) - 1);
                        }
                        AtomicReference<C49880HtD<T>[]> atomicReference = this.LL;
                        while (!atomicReference.compareAndSet(c49880HtDArr, c49880HtDArr2)) {
                            if (atomicReference.get() != c49880HtDArr) {
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
    }

    @Override // X.AbstractC49810Ht6
    public final void accept(T t) {
        02xm.LIZ("PublishRelay@973f.accept");
        if (t == null) {
            throw new NullPointerException("value == null");
        }
        for (C49880HtD<T> c49880HtD : this.LL.get()) {
            if (!c49880HtD.get()) {
                c49880HtD.LL.onNext(t);
            }
        }
        02xm.LIZIZ("PublishRelay@973f.accept");
    }
}
