package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2429210Cr extends AbstractC2430510De {
    public final C24114105v LIZ;

    public C2429210Cr(C24114105v c24114105v) {
        this.LIZ = c24114105v;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2429210Cr) && Intrinsics.LJI(this.LIZ, ((C2429210Cr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Deals(deals=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
