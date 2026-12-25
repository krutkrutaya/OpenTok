package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.04O3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04O3<T> implements 03VE<Object, T> {
    public Function0<? extends T> LL;
    public volatile Object LLJJIJI = C04OD.LIZ;

    public C04O3(Function0<? extends T> function0) {
        this.LL = function0;
    }

    public final T getValue(Object obj, 02zm<?> r4) {
        T t;
        T t2 = (T) this.LLJJIJI;
        C04OD c04od = C04OD.LIZ;
        if (t2 != c04od) {
            return t2;
        }
        synchronized (this) {
            t = (T) this.LLJJIJI;
            if (t == c04od) {
                t = (T) this.LL.invoke();
                this.LLJJIJI = t;
                this.LL = null;
            }
        }
        return t;
    }

    public final void setValue(Object obj, 02zm<?> r2, T t) {
        this.LLJJIJI = t;
    }
}
