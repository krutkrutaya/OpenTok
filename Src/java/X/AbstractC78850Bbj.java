package X;

import java.util.concurrent.Executor;

/* renamed from: X.0Bbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC78850Bbj<TResult> {
    public void LIZ(Executor executor, 0HOo r4) {
        throw new UnsupportedOperationException("addOnCanceledListener is not implemented");
    }

    public AbstractC78850Bbj<TResult> LIZIZ(0BMN<TResult> r3) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    public void LIZJ(Executor executor, 0BMN r4) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    public abstract C78860Bbk LIZLLL(0BMS r1);

    public abstract C78860Bbk LJ(Executor executor, 0BMS r2);

    public abstract C78860Bbk LJFF(0BML r1);

    public abstract C78860Bbk LJI(Executor executor, 0BML r2);

    public <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJII(0K5B<TResult, TContinuationResult> r3) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    public <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJIIIIZZ(Executor executor, 0K5B<TResult, TContinuationResult> r4) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    public <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJIIIZ(Executor executor, 0K5B<TResult, AbstractC78850Bbj<TContinuationResult>> r4) {
        throw new UnsupportedOperationException("continueWithTask is not implemented");
    }

    public abstract Exception LJIIJ();

    public abstract TResult LJIIJJI();

    public abstract <X extends Throwable> TResult LJIIL(Class<X> cls);

    public abstract boolean LJIILIIL();

    public abstract boolean LJIILJJIL();

    public abstract boolean LJIILL();

    public AbstractC78850Bbj LJIILLIIL() {
        throw new UnsupportedOperationException("onSuccessTask is not implemented");
    }

    public <TContinuationResult> AbstractC78850Bbj<TContinuationResult> LJIIZILJ(Executor executor, 0Hor<TResult, TContinuationResult> r4) {
        throw new UnsupportedOperationException("onSuccessTask is not implemented");
    }
}
