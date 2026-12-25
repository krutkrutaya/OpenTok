package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.05GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05GF<T> implements 02zH<T> {
    public final 02yg LL;
    public final Function0<T> LLJJIJI;
    public final 02zH<T> LLJJIJIL;
    public Object LLJJJ;
    public boolean LLJJJJ;
    public final Function0<Boolean> LLJJIJIIJIL = null;
    public final C05GF<T> LLJJJIL = this;

    public C05GF(02yg r2, Function0 function0) {
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIL = 02zF.LIZIZ(r2, new C05GJ(this));
    }

    public final T getValue() {
        T t = (T) this.LLJJJ;
        if (t != null || this.LLJJJJ) {
            return t;
        }
        Function0<Boolean> function0 = this.LLJJIJIIJIL;
        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            this.LLJJJJ = true;
            return (T) this.LLJJJ;
        }
        Object value = this.LLJJIJIL.getValue();
        this.LLJJJ = value;
        if (this.LL == 02yg.SYNCHRONIZED) {
            synchronized (this.LLJJJIL) {
                if (this.LLJJJ == null) {
                    this.LLJJJ = this.LLJJIJI.invoke();
                }
            }
        } else if (value == null) {
            this.LLJJJ = this.LLJJIJI.invoke();
        }
        return (T) this.LLJJJ;
    }

    public final boolean isInitialized() {
        return this.LLJJIJIL.isInitialized();
    }
}
