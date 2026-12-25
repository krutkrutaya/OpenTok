package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ckz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203130ckz {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;

    public C203130ckz(Function0<Unit> function0, Function0<Unit> function02) {
        this.LIZ = function0;
        this.LIZIZ = function02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C203130ckz)) {
            return false;
        }
        C203130ckz c203130ckz = (C203130ckz) obj;
        return Intrinsics.LJI(this.LIZ, c203130ckz.LIZ) && Intrinsics.LJI(this.LIZIZ, c203130ckz.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function0<Unit> function0 = this.LIZIZ;
        return iHashCode + (function0 == null ? 0 : function0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Observer(onSuccess=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onFailed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
