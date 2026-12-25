package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12830Mcd extends AbstractC12820Mcc {
    public final Integer LJ;

    public C12830Mcd() {
        this(null);
    }

    public C12830Mcd(Integer num) {
        super(null, num, null, 0);
        this.LJ = num;
    }

    @Override // X.AbstractC12820Mcc
    public final Integer LIZ() {
        return this.LJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C12830Mcd) && Intrinsics.LJI(this.LJ, ((C12830Mcd) obj).LJ);
    }

    public final int hashCode() {
        Integer num = this.LJ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(subMessageType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
