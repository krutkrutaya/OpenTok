package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1658014Of extends AbstractC1658114Og {
    public final C1653114Mi LIZ;

    public C1658014Of(C1653114Mi c1653114Mi) {
        this.LIZ = c1653114Mi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1658014Of) && Intrinsics.LJI(this.LIZ, ((C1658014Of) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnderAge(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
