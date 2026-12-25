package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0KO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0KO0<I, O, F, T> extends 0B3b<O> implements Runnable {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public ListenableFuture<? extends I> LLJJJIL;
    public F LLJJJJ;

    public C0KO0(ListenableFuture<? extends I> listenableFuture, F f) {
        this.LLJJJIL = listenableFuture;
        this.LLJJJJ = f;
    }

    public final void LIZJ() {
        ListenableFuture<? extends I> listenableFuture = this.LLJJJIL;
        if ((listenableFuture != null) & (((0AMZ) this).value instanceof 0AhQ)) {
            Object obj = ((0AMZ) this).value;
            listenableFuture.cancel((obj instanceof 0AhQ) && ((0AhQ) obj).LIZ);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }

    public final String LJIIJJI() {
        String string;
        ListenableFuture<? extends I> listenableFuture = this.LLJJJIL;
        F f = this.LLJJJJ;
        String strLJIIJJI = super/*X.0AMZ*/.LJIIJJI();
        if (listenableFuture != null) {
            String strValueOf = String.valueOf(listenableFuture);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 16);
            sb.append("inputFuture=[");
            sb.append(strValueOf);
            sb.append("], ");
            string = sb.toString();
        } else {
            string = "";
        }
        if (f == null) {
            if (strLJIIJJI == null) {
                return null;
            }
            String strValueOf2 = String.valueOf(string);
            return strLJIIJJI.length() != 0 ? strValueOf2.concat(strLJIIJJI) : new String(strValueOf2);
        }
        String strValueOf3 = String.valueOf(f);
        StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 11 + strValueOf3.length());
        sb2.append(string);
        sb2.append("function=[");
        sb2.append(strValueOf3);
        sb2.append("]");
        return sb2.toString();
    }

    public final void LJIIZILJ() {
        ListenableFuture<? extends I> listenableFuture = this.LLJJJIL;
        F f = this.LLJJJJ;
        if (((((0AMZ) this).value instanceof 0AhQ) | (listenableFuture == null)) || (f == null)) {
            return;
        }
        this.LLJJJIL = null;
        if (listenableFuture.isCancelled()) {
            LJIILLIIL(listenableFuture);
            return;
        }
        try {
            06ty.LJIIL(listenableFuture, "Future was expected to be done: %s", listenableFuture.isDone());
            try {
                Object objApply = ((0Fag) f).apply(0AzT.LIZ(listenableFuture));
                this.LLJJJJ = null;
                LJIILIIL(objApply);
            } catch (Throwable th) {
                try {
                    LJIILL(th);
                } finally {
                    this.LLJJJJ = null;
                }
            }
        } catch (Error e) {
            LJIILL(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (RuntimeException e2) {
            LJIILL(e2);
        } catch (ExecutionException e3) {
            LJIILL(e3.getCause());
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractTransformFuture@724b.run");
        try {
            LJIIZILJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractTransformFuture@724b.run");
        }
        02xm.LIZIZ("AbstractTransformFuture@724b.run");
    }
}
