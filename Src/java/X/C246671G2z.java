package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1G2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246671G2z<T> {
    public final T LIZ;
    public boolean LIZIZ;

    public C246671G2z(T t) {
        this.LIZ = t;
    }

    public final void LIZ(Function1<? super T, Unit> function1) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        T t = this.LIZ;
        if (t != null) {
            function1.invoke(t);
        }
    }
}
