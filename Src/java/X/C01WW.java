package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01WW implements 033M, AnonymousClass0090 {
    public static final C5190023e LLJJJ = new CoroutineContext.Element() { // from class: X.023e
        public static final C339401Wc LL = new 03MR<C5190023e>() { // from class: X.01Wc
        };

        public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
            return (R) 03SN.LIZ(this, r, function2);
        }

        public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
            return (E) 03SN.LIZIZ(this, r2);
        }

        public final 03MR<?> getKey() {
            return LL;
        }

        public final CoroutineContext minusKey(03MR<?> r2) {
            return 03SN.LIZJ(this, r2);
        }

        public final CoroutineContext plus(CoroutineContext coroutineContext) {
            return 03SN.LIZLLL(this, coroutineContext);
        }
    };
    public final CoroutineContext LL;
    public final CoroutineContext LLJJIJI;
    public final C01WW LLJJIJIIJIL = this;
    public volatile CoroutineContext LLJJIJIL;

    public C01WW(CoroutineContext coroutineContext, 03SP r2) {
        this.LL = coroutineContext;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        synchronized (this.LLJJIJIIJIL) {
            CoroutineContext coroutineContext = this.LLJJIJIL;
            if (coroutineContext == null) {
                this.LLJJIJIL = LLJJJ;
            } else {
                03ze.LIZIZ(coroutineContext, new C01X3());
            }
        }
    }

    @Override // X.AnonymousClass0090
    public final void LIZLLL() {
        LIZ();
    }

    @Override // X.AnonymousClass0090
    public final void LJFF() {
        LIZ();
    }

    @Override // X.AnonymousClass0090
    public final void LJIIIIZZ() {
    }

    public final CoroutineContext getCoroutineContext() {
        C5190023e c5190023ePlus = this.LLJJIJIL;
        if (c5190023ePlus == null || c5190023ePlus == LLJJJ) {
            synchronized (this.LLJJIJIIJIL) {
                c5190023ePlus = this.LLJJIJIL;
                if (c5190023ePlus == null) {
                    CoroutineContext coroutineContext = this.LL;
                    c5190023ePlus = coroutineContext.plus(new 03Lc(coroutineContext.get(03LW.LLIIJLIL))).plus(this.LLJJIJI);
                } else if (c5190023ePlus == LLJJJ) {
                    CoroutineContext coroutineContext2 = this.LL;
                    03Lc r1 = new 03Lc(coroutineContext2.get(03LW.LLIIJLIL));
                    r1.LIZ(new C01X3());
                    c5190023ePlus = coroutineContext2.plus(r1).plus(this.LLJJIJI);
                }
                this.LLJJIJIL = c5190023ePlus;
            }
        }
        return c5190023ePlus;
    }
}
