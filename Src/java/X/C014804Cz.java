package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C014804Cz<R, T> implements 03VE<R, T> {
    public static final Object LLJJIJIL = new Object();
    public final Function0<T> LL;
    public Object LLJJIJI = LLJJIJIL;
    public final Object LLJJIJIIJIL = new Object();

    public C014804Cz(C014304Cu c014304Cu) {
        this.LL = c014304Cu;
    }

    public final T getValue(R r, 02zm<?> r5) {
        Object obj = this.LLJJIJI;
        Object obj2 = LLJJIJIL;
        if (Intrinsics.LJI(obj, obj2)) {
            synchronized (this.LLJJIJIIJIL) {
                if (Intrinsics.LJI(this.LLJJIJI, obj2)) {
                    this.LLJJIJI = this.LL.invoke();
                }
            }
        }
        return (T) this.LLJJIJI;
    }

    public final void setValue(R r, 02zm<?> r4, T t) {
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJI = t;
        }
    }
}
