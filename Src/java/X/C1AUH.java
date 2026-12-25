package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUH {
    public final C1AUF LIZ;
    public final String LIZIZ;
    public final int LIZJ = 0;
    public final int LIZLLL;
    public final Function0<Boolean> LJ;

    public C1AUH(C1AUF c1auf, String str, int i, Function0 function0) {
        this.LIZ = c1auf;
        this.LIZIZ = str;
        this.LIZLLL = i;
        this.LJ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUH)) {
            return false;
        }
        C1AUH c1auh = (C1AUH) obj;
        return Intrinsics.LJI(this.LIZ, c1auh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1auh.LIZIZ) && this.LIZJ == c1auh.LIZJ && this.LIZLLL == c1auh.LIZLLL && Intrinsics.LJI(this.LJ, c1auh.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Binding(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceItemIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", componentIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
