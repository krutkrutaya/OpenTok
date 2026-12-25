package X;

/* renamed from: X.105k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24103105k implements InterfaceC24106105n {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C24103105k(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    @Override // X.InterfaceC24106105n
    public final boolean LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC24106105n
    public final boolean LIZIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24103105k)) {
            return false;
        }
        C24103105k c24103105k = (C24103105k) obj;
        return this.LIZ == c24103105k.LIZ && this.LIZIZ == c24103105k.LIZIZ && this.LIZJ == c24103105k.LIZJ && this.LIZLLL == c24103105k.LIZLLL;
    }

    @Override // X.InterfaceC24106105n
    public final String getType() {
        return this.LIZ ? this.LIZIZ ? "l1_coupon_and_shipping" : "l1_coupon_only" : "l1_shipping_only";
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L1(coupon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", freeShipping=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", addToCart=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onDemand=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
