package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import mf7.b;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0Ht8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49830Ht8<K, V> extends 02zD implements Function0<AbstractC49810Ht6<0Mib<Pair<? extends K, ? extends V>>>> {
    public C49830Ht8() {
        super(0);
    }

    public final Object invoke() {
        final b bVar = new b();
        return !(bVar instanceof C50070HtW) ? new AbstractC49810Ht6<T>(bVar) { // from class: X.0HtW
            public final AbstractC49810Ht6<T> LL;
            public boolean LLJJIJI;
            public 0Van<T> LLJJIJIIJIL;

            {
                this.LL = bVar;
            }

            public final void LJLIL(03CV<? super T> r2) {
                this.LL.LIZIZ(r2);
            }

            public final void LJZL() {
                0Van<T> r1;
                Object[] objArr;
                while (true) {
                    synchronized (this) {
                        r1 = this.LLJJIJIIJIL;
                        if (r1 == null) {
                            this.LLJJIJI = false;
                            return;
                        }
                        this.LLJJIJIIJIL = null;
                    }
                    AbstractC49810Ht6<T> abstractC49810Ht6 = this.LL;
                    for (Object[] objArr2 = r1.LIZ; objArr2 != null; objArr2 = objArr2[4]) {
                        for (int i = 0; i < 4 && (objArr = objArr2[i]) != null; i++) {
                            abstractC49810Ht6.accept(objArr);
                        }
                    }
                }
            }

            @Override // X.AbstractC49810Ht6
            public final void accept(T t) {
                02xm.LIZ("SerializedRelay@91ce.accept");
                synchronized (this) {
                    if (!this.LLJJIJI) {
                        this.LLJJIJI = true;
                        this.LL.accept(t);
                        LJZL();
                        02xm.LIZIZ("SerializedRelay@91ce.accept");
                        return;
                    }
                    0Van<T> r3 = this.LLJJIJIIJIL;
                    if (r3 == null) {
                        r3 = new 0Van<>();
                        this.LLJJIJIIJIL = r3;
                    }
                    int i = r3.LIZJ;
                    if (i == 4) {
                        Object[] objArr = new Object[5];
                        r3.LIZIZ[4] = objArr;
                        r3.LIZIZ = objArr;
                        i = 0;
                    }
                    r3.LIZIZ[i] = t;
                    r3.LIZJ = i + 1;
                    02xm.LIZIZ("SerializedRelay@91ce.accept");
                }
            }
        } : bVar;
    }
}
