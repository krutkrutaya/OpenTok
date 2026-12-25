package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167060Rqi<T> implements 02zH<T> {
    public final Function0<T> LL;
    public T LLJJIJI;

    public C167060Rqi(boolean z, C167050Rqh c167050Rqh) {
        this.LL = c167050Rqh;
        if (z) {
            return;
        }
        this.LLJJIJI = (T) c167050Rqh.invoke();
    }

    public final T getValue() {
        T t = this.LLJJIJI;
        if (t != null) {
            return t;
        }
        T t2 = (T) this.LL.invoke();
        this.LLJJIJI = t2;
        return t2;
    }

    public final boolean isInitialized() {
        return this.LLJJIJI != null;
    }
}
