package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U17 {
    public final C1U1B LIZ;
    public final Object LIZIZ;

    public C1U17(C1U1B c1u1b, Object obj) {
        this.LIZ = c1u1b;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U17)) {
            return false;
        }
        C1U17 c1u17 = (C1U17) obj;
        return Intrinsics.LJI(this.LIZ, c1u17.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u17.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OrderKey(cart=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
