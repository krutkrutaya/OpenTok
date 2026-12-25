package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184450qBd extends AbstractC184460qBe {
    public final C184440qBc LIZ;

    public C184450qBd(C184440qBc c184440qBc) {
        this.LIZ = c184440qBc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C184450qBd) && Intrinsics.LJI(this.LIZ, ((C184450qBd) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionFunction(functionCall=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
