package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C034005pa<T> {
    public Function0<? extends T> LIZ;
    public volatile Object LIZIZ = C034505pf.LIZ;
    public final Object LIZJ = this;

    public C034005pa(Function0 function0) {
        this.LIZ = function0;
    }

    public final T LIZ() {
        T t;
        T t2 = (T) this.LIZIZ;
        C034505pf c034505pf = C034505pf.LIZ;
        if (t2 != c034505pf) {
            return t2;
        }
        synchronized (this.LIZJ) {
            t = (T) this.LIZIZ;
            if (t == c034505pf) {
                t = (T) this.LIZ.invoke();
                this.LIZIZ = t;
                this.LIZ = null;
            }
        }
        return t;
    }

    public final void LIZIZ(T t) {
        if (!Intrinsics.LJI(this.LIZIZ, C034505pf.LIZ)) {
            this.LIZIZ = t;
            return;
        }
        synchronized (this.LIZJ) {
            this.LIZIZ = t;
            this.LIZ = null;
        }
    }

    public final String toString() {
        return this.LIZIZ != C034505pf.LIZ ? String.valueOf(LIZ()) : "Lazy value not initialized yet.";
    }
}
