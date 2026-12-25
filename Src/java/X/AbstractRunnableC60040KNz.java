package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.Throwable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0KNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractRunnableC60040KNz<V, X extends Throwable, F, T> extends 0B3b<V> implements Runnable {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public ListenableFuture<? extends V> LLJJJIL;
    public Class<X> LLJJJJ;
    public F LLJJJJJIL;

    public AbstractRunnableC60040KNz(ListenableFuture<? extends V> listenableFuture, Class<X> cls, F f) {
        listenableFuture.getClass();
        this.LLJJJIL = listenableFuture;
        this.LLJJJJ = cls;
        this.LLJJJJJIL = f;
    }

    public final void LIZJ() {
        ListenableFuture<? extends V> listenableFuture = this.LLJJJIL;
        if ((listenableFuture != null) & (((0AMZ) this).value instanceof 0AhQ)) {
            Object obj = ((0AMZ) this).value;
            listenableFuture.cancel((obj instanceof 0AhQ) && ((0AhQ) obj).LIZ);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final String LJIIJJI() {
        String string;
        ListenableFuture<? extends V> listenableFuture = this.LLJJJIL;
        Class<X> cls = this.LLJJJJ;
        F f = this.LLJJJJJIL;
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
        if (cls == null || f == null) {
            if (strLJIIJJI == null) {
                return null;
            }
            String strValueOf2 = String.valueOf(string);
            return strLJIIJJI.length() != 0 ? strValueOf2.concat(strLJIIJJI) : new String(strValueOf2);
        }
        String strValueOf3 = String.valueOf(cls);
        String strValueOf4 = String.valueOf(f);
        StringBuilder sb2 = new StringBuilder(String.valueOf(string).length() + 29 + strValueOf3.length() + strValueOf4.length());
        sb2.append(string);
        sb2.append("exceptionType=[");
        sb2.append(strValueOf3);
        sb2.append("], fallback=[");
        sb2.append(strValueOf4);
        sb2.append("]");
        return sb2.toString();
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [F, java.lang.Class<X extends java.lang.Throwable>] */
    public final void LJIIZILJ() {
        0AMW r7 = this.LLJJJIL;
        Class<X> cls = this.LLJJJJ;
        F f = this.LLJJJJJIL;
        if (((f == null) || ((r7 == null) | (cls == null))) || (((0AMZ) this).value instanceof 0AhQ)) {
            return;
        }
        ?? r4 = (Class<X>) null;
        this.LLJJJIL = null;
        try {
            if (!(r7 instanceof 0AMW) || (th = r7.LIZ()) == null) {
                06ty.LJIIL(r7, "Future was expected to be done: %s", r7.isDone());
                LJIILIIL(0AzT.LIZ(r7));
                return;
            }
        } catch (ExecutionException e) {
            th = e.getCause();
            if (th == null) {
                String strValueOf = String.valueOf(r7.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf.length() + 35 + strValueOf2.length());
                sb.append("Future type ");
                sb.append(strValueOf);
                sb.append(" threw ");
                sb.append(strValueOf2);
                sb.append(" without a cause");
                th = new NullPointerException(sb.toString());
            }
        } catch (Throwable th) {
            th = th;
        }
        if (!cls.isInstance(th)) {
            LJIILLIIL(r7);
            return;
        }
        try {
            T tLJIJ = LJIJ(f, th);
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            LJIJI(tLJIJ);
        } catch (Throwable th2) {
            try {
                LJIILL(th2);
            } finally {
                this.LLJJJJ = null;
                this.LLJJJJJIL = null;
            }
        }
    }

    public abstract T LJIJ(F f, X x);

    public abstract void LJIJI(T t);

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbstractCatchingFuture@bf9a.run");
        try {
            LJIIZILJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbstractCatchingFuture@bf9a.run");
        }
        02xm.LIZIZ("AbstractCatchingFuture@bf9a.run");
    }
}
