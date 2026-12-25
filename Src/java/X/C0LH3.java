package X;

import androidx.lifecycle.Observer;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LH3<T> implements Observer {
    public static final C0LH3<T> LL = new C0LH3<>();

    public final void onChanged(Object obj) {
        Pair pair = (Pair) obj;
        if (C82150LBa.LJIIL) {
            return;
        }
        C82150LBa c82150LBa = C82150LBa.LIZ;
        Object first = pair.getFirst();
        c82150LBa.getClass();
        if (Intrinsics.LJI(first, "NOTIFICATION")) {
            c82150LBa.LJ();
        } else {
            C82150LBa.LJII.incrementAndGet();
            040A.LIZLLL(C82150LBa.LIZIZ, (CoroutineContext) null, (040F) null, new 0a3F((03z4) null), 3);
        }
    }
}
