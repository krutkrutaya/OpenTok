package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102830dVd {
    public final String LIZ;
    public final Function0<Unit> LIZIZ;

    public C102830dVd(String str, Function0<Unit> function0) {
        this.LIZ = str;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102830dVd)) {
            return false;
        }
        C102830dVd c102830dVd = (C102830dVd) obj;
        return Intrinsics.LJI(this.LIZ, c102830dVd.LIZ) && Intrinsics.LJI(this.LIZIZ, c102830dVd.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Effect(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", block=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
