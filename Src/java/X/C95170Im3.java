package X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0Im3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95170Im3<T, R> extends AtomicInteger implements 03Bu {
    public static final long serialVersionUID = 2983708048395377667L;
    public final 03CV<? super R> LL;
    public final 03CB<? super Object[], ? extends R> LLJJIJI;
    public final C95220Im8<T, R>[] LLJJIJIIJIL;
    public final T[] LLJJIJIL;
    public final boolean LLJJJ;
    public volatile boolean LLJJJIL;

    public C95170Im3(03CV<? super R> r2, 03CB<? super Object[], ? extends R> r3, int i, boolean z) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = new C95220Im8[i];
        this.LLJJIJIL = (T[]) new Object[i];
        this.LLJJJ = z;
    }

    public final void LIZ() {
        for (C95220Im8<T, R> c95220Im8 : this.LLJJIJIIJIL) {
            c95220Im8.LLJJIJI.clear();
        }
        for (C95220Im8<T, R> c95220Im82 : this.LLJJIJIIJIL) {
            03CX.dispose(c95220Im82.LLJJJ);
        }
    }

    public final void LIZIZ() {
        Throwable th;
        if (getAndIncrement() != 0) {
            return;
        }
        C95220Im8<T, R>[] c95220Im8Arr = this.LLJJIJIIJIL;
        03CV<? super R> r3 = this.LL;
        T[] tArr = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        int iAddAndGet = 1;
        while (true) {
            int i = 0;
            int i2 = 0;
            for (C95220Im8<T, R> c95220Im8 : c95220Im8Arr) {
                if (tArr[i2] == null) {
                    boolean z2 = c95220Im8.LLJJIJIIJIL;
                    Object objPoll = c95220Im8.LLJJIJI.poll();
                    boolean z3 = objPoll == null;
                    if (this.LLJJJIL) {
                        LIZ();
                        return;
                    }
                    if (z2) {
                        if (!z) {
                            Throwable th2 = c95220Im8.LLJJIJIL;
                            if (th2 != null) {
                                LIZ();
                                r3.onError(th2);
                                return;
                            } else if (z3) {
                                LIZ();
                                r3.onComplete();
                                return;
                            }
                        } else if (z3) {
                            Throwable th3 = c95220Im8.LLJJIJIL;
                            LIZ();
                            if (th3 != null) {
                                r3.onError(th3);
                                return;
                            } else {
                                r3.onComplete();
                                return;
                            }
                        }
                    } else if (z3) {
                        i++;
                    }
                    tArr[i2] = objPoll;
                } else if (c95220Im8.LLJJIJIIJIL && !z && (th = c95220Im8.LLJJIJIL) != null) {
                    LIZ();
                    r3.onError(th);
                    return;
                }
                i2++;
            }
            if (i != 0) {
                iAddAndGet = addAndGet(-iAddAndGet);
                if (iAddAndGet == 0) {
                    return;
                }
            } else {
                try {
                    Object objApply = this.LLJJIJI.apply(tArr.clone());
                    03CS.LIZIZ(objApply, "The zipper returned a null value");
                    r3.onNext(objApply);
                    Arrays.fill(tArr, (Object) null);
                } catch (Throwable th4) {
                    0BTt.LIZ(th4);
                    LIZ();
                    r3.onError(th4);
                    return;
                }
            }
        }
    }

    public final void dispose() {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        for (C95220Im8<T, R> c95220Im8 : this.LLJJIJIIJIL) {
            03CX.dispose(c95220Im8.LLJJJ);
        }
        if (getAndIncrement() == 0) {
            for (C95220Im8<T, R> c95220Im82 : this.LLJJIJIIJIL) {
                c95220Im82.LLJJIJI.clear();
            }
        }
    }

    public final boolean isDisposed() {
        return this.LLJJJIL;
    }
}
