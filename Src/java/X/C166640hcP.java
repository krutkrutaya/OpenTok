package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166640hcP extends AbstractC166630hcO {
    public final C166700hcV LIZ;

    public C166640hcP(C166700hcV c166700hcV) {
        this.LIZ = c166700hcV;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C166640hcP) && Intrinsics.LJI(this.LIZ, ((C166640hcP) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(error=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
