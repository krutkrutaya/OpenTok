package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wA0 implements InterfaceC229860w9y {
    public final Function1<C0wCS, C0wCS> LIZ;

    public C0wA0() {
        this(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0wA0(Function1<? super C0wCS, ? extends C0wCS> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0wA0) && Intrinsics.LJI(this.LIZ, ((C0wA0) obj).LIZ);
    }

    public final int hashCode() {
        Function1<C0wCS, C0wCS> function1 = this.LIZ;
        if (function1 == null) {
            return 0;
        }
        return function1.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Fresco(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
