package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Isl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317851Isl extends AbstractC317911Isr {
    public final Integer LL;

    public C317851Isl() {
        this(0);
    }

    public C317851Isl(int i) {
        this.LL = null;
    }

    @Override // X.AbstractC317911Isr
    public final boolean areContentsTheSame(07QX r2) {
        return !C317921Iss.LIZ() ? Intrinsics.LJI(r2, this) : (r2 instanceof C317851Isl) && this == r2;
    }

    @Override // X.AbstractC317911Isr
    public final boolean areItemTheSame(07QX r2) {
        return !C317921Iss.LIZ() ? Intrinsics.LJI(r2, this) : (r2 instanceof C317851Isl) && this == r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C317851Isl) && Intrinsics.LJI(this.LL, ((C317851Isl) obj).LL);
    }

    public final int hashCode() {
        Integer num = this.LL;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmptyDayItem(day=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
