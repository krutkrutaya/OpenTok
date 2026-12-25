package X;

import X.04RV;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1aDI<T extends 04RV> implements 02zH<T> {
    public Function0<? extends T> LL;
    public Object LLJJIJI = C1aDJ.LIZ;

    public C1aDI(Function0<? extends T> function0) {
        this.LL = function0;
    }

    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final T getValue() {
        Function0<? extends T> function0;
        if (this.LLJJIJI == C1aDJ.LIZ && (function0 = this.LL) != null) {
            this.LLJJIJI = function0.invoke();
            this.LL = null;
        }
        return (T) this.LLJJIJI;
    }

    public final boolean isInitialized() {
        return this.LLJJIJI != C1aDJ.LIZ;
    }
}
