package X;

import java.util.Collection;
import java.util.concurrent.Callable;

/* renamed from: X.1SPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C323141SPo<T, K> extends 03wU<T, T> {
    public final 03CB<? super T, K> LLJJIJI;
    public final Callable<? extends Collection<? super K>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C323141SPo(03D3 r3) {
        super(r3);
        03CD r1 = 03C9.LIZ;
        0pla r0 = 0pla.LL;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r0;
    }

    public final void LJLIL(final 03CV<? super T> r5) {
        try {
            Collection<? super K> collectionCall = this.LLJJIJIIJIL.call();
            03CS.LIZIZ(collectionCall, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources.");
            final Collection<? super K> collection = collectionCall;
            03D1 r2 = ((03wU) this).LL;
            final 03CB<? super T, K> r0 = this.LLJJIJI;
            r2.LIZIZ(new 03xw<T, T>(r5, r0, collection) { // from class: X.1SPn
                public final Collection<? super K> LLJJJIL;
                public final 03CB<? super T, K> LLJJJJ;

                {
                    this.LLJJJJ = r0;
                    this.LLJJJIL = collection;
                }

                public final void clear() {
                    this.LLJJJIL.clear();
                    super.clear();
                }

                public final void onComplete() {
                    if (((03xw) this).LLJJIJIL) {
                        return;
                    }
                    ((03xw) this).LLJJIJIL = true;
                    this.LLJJJIL.clear();
                    ((03xw) this).LL.onComplete();
                }

                public final void onError(Throwable th) {
                    if (((03xw) this).LLJJIJIL) {
                        03wj.LIZIZ(th);
                        return;
                    }
                    ((03xw) this).LLJJIJIL = true;
                    this.LLJJJIL.clear();
                    ((03xw) this).LL.onError(th);
                }

                public final void onNext(T t) {
                    if (((03xw) this).LLJJIJIL) {
                        return;
                    }
                    if (((03xw) this).LLJJJ != 0) {
                        ((03xw) this).LL.onNext((Object) null);
                        return;
                    }
                    try {
                        Object objApply = this.LLJJJJ.apply(t);
                        03CS.LIZIZ(objApply, "The keySelector returned a null key");
                        if (this.LLJJJIL.add(objApply)) {
                            ((03xw) this).LL.onNext(t);
                        }
                    } catch (Throwable th) {
                        LIZ(th);
                    }
                }

                public final T poll() {
                    T t;
                    Collection<? super K> collection2;
                    C0FoE c0FoE;
                    do {
                        t = (T) ((03xw) this).LLJJIJIIJIL.poll();
                        if (t == null) {
                            break;
                        }
                        collection2 = this.LLJJJIL;
                        c0FoE = (Object) this.LLJJJJ.apply(t);
                        03CS.LIZIZ(c0FoE, "The keySelector returned a null key");
                    } while (!collection2.add(c0FoE));
                    return t;
                }

                public final int requestFusion(int i) {
                    return LIZIZ(i);
                }
            });
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r5);
        }
    }
}
