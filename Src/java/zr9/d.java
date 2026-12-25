package zr9;

import X.08vZ;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class d<V, DEP> {
    public final Function1<DEP, V> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public d(Function1<? super DEP, ? extends V> function1) {
        this.LIZ = function1;
    }

    public final Object LIZ(08vZ r3) {
        return this.LIZ.invoke(r3.Ec());
    }
}
