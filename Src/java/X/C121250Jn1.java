package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0Jn1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121250Jn1 {
    public static final void LIZ(08B3<?> r1, Throwable th) {
        CancellationException cancellationExceptionLIZ = null;
        if (th != null && (!(th instanceof CancellationException) || (cancellationExceptionLIZ = (CancellationException) th) == null)) {
            cancellationExceptionLIZ = 0KKm.LIZ("Channel was consumed, consumer had failed", th);
        }
        r1.LIZ(cancellationExceptionLIZ);
    }

    public static final <E> Object LIZIZ(08B2<? super E> r2, E e) {
        return !(r2.LJIILJJIL(e) instanceof 08db) ? Unit.LIZ : ((08r0) 040A.LJFF(new 0qY4(r2, e, (03z4) null))).LIZ;
    }
}
