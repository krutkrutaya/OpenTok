package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229740w9m implements InterfaceC229860w9y {
    public final Function1<0961, 0961> LIZ;

    public C229740w9m() {
        this(null);
    }

    public C229740w9m(Function1<? super 0961, ? extends 0961> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C229740w9m) && Intrinsics.LJI(this.LIZ, ((C229740w9m) obj).LIZ);
    }

    public final int hashCode() {
        Function1<0961, 0961> function1 = this.LIZ;
        if (function1 == null) {
            return 0;
        }
        return function1.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Lighten(config=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
