package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xtg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58320Xtg implements 06Kn {
    public final Object LL;

    public C58320Xtg() {
        this(0);
    }

    public C58320Xtg(int i) {
        this.LL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C58320Xtg) && Intrinsics.LJI(this.LL, ((C58320Xtg) obj).LL);
    }

    public final int hashCode() {
        Object obj = this.LL;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressIdentityState(noUse=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
