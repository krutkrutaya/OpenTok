package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVS {
    public static final <T> Object LIZ(final ListenableFuture<T> listenableFuture, 03z4<? super T> r4) throws Throwable {
        try {
            if (listenableFuture.isDone()) {
                return 0AzT.LIZ(listenableFuture);
            }
            final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
            r2.LJJ();
            listenableFuture.LJIILJJIL(new Runnable(listenableFuture, r2) { // from class: X.1HVR
                public final ListenableFuture<T> LL;
                public final 046Z<T> LLJJIJI;

                {
                    this.LL = listenableFuture;
                    this.LLJJIJI = r2;
                }

                public final void LIZ() {
                    if (this.LL.isCancelled()) {
                        0yFf.LIZ(this.LLJJIJI);
                        return;
                    }
                    try {
                        046Z<T> r1 = this.LLJJIJI;
                        Object objLIZ = 0AzT.LIZ(this.LL);
                        030D.constructor-impl(objLIZ);
                        r1.resumeWith(objLIZ);
                    } catch (ExecutionException e) {
                        046Z<T> r22 = this.LLJJIJI;
                        030F r0 = new 030F(e.getCause());
                        030D.constructor-impl(r0);
                        r22.resumeWith(r0);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        LIZ();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            }, 0AZ9.LL);
            r2.LJIJ(new AwS556S0100000_35_I1((ListenableFuture) listenableFuture, (ListenableFuture<Object>) 469));
            Object objLJIJJLI = r2.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(r4);
            }
            return objLJIJJLI;
        } catch (ExecutionException e) {
            throw e.getCause();
        }
    }

    public static C280121HXq LIZIZ(033M r3, Function2 function2) {
        03SP r1 = 03SP.INSTANCE;
        040F r2 = 040F.DEFAULT;
        if (!r2.isLazy()) {
            C280091HXn c280091HXn = new C280091HXn(040M.LIZIZ(r3, r1));
            r2.invoke(function2, c280091HXn, c280091HXn);
            return c280091HXn.LLJJIJIL;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(r2);
        sbLIZ.append(" start is not supported");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
