package X;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C041803Et<T> implements C02zH<T>, Serializable {
    public Function0<? extends T> LL;
    public Object LLJJIJI = C02zJ.LIZ;

    public C041803Et(Function0<? extends T> function0) {
        this.LL = function0;
    }

    private final Object writeReplace() {
        return new 0CmY(getValue());
    }

    @Override // X.C02zH
    public T getValue() {
        if (this.LLJJIJI == C02zJ.LIZ) {
            this.LLJJIJI = this.LL.invoke();
            this.LL = null;
        }
        return (T) this.LLJJIJI;
    }

    @Override // X.C02zH
    public boolean isInitialized() {
        return this.LLJJIJI != C02zJ.LIZ;
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
