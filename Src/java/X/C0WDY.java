package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wDY implements C0wDZ {
    public final Function1<0961, 0961> LIZ;

    public C0wDY() {
        this(null);
    }

    public C0wDY(Function1<? super 0961, ? extends 0961> function1) {
        this.LIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0wDY) && Intrinsics.LJI(this.LIZ, ((C0wDY) obj).LIZ);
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
