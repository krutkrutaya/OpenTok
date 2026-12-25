package X;

/* renamed from: X.1MlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C212621MlP implements InterfaceC115906Kn {
    public final EnumC212631MlQ LL;
    public final long LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C212621MlP(EnumC212631MlQ enumC212631MlQ, long j, boolean z, int i) {
        this.LL = enumC212631MlQ;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public static C212621MlP LIZ(C212621MlP c212621MlP, EnumC212631MlQ enumC212631MlQ, long j, boolean z, int i, int i2) {
        int i3 = i;
        boolean z2 = z;
        long j2 = j;
        EnumC212631MlQ enumC212631MlQ2 = enumC212631MlQ;
        if ((i2 & 1) != 0) {
            enumC212631MlQ2 = c212621MlP.LL;
        }
        if ((i2 & 2) != 0) {
            j2 = c212621MlP.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z2 = c212621MlP.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c212621MlP.LLJJIJIL;
        }
        c212621MlP.getClass();
        return new C212621MlP(enumC212631MlQ2, j2, z2, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212621MlP)) {
            return false;
        }
        C212621MlP c212621MlP = (C212621MlP) obj;
        return this.LL == c212621MlP.LL && this.LLJJIJI == c212621MlP.LLJJIJI && this.LLJJIJIIJIL == c212621MlP.LLJJIJIIJIL && this.LLJJIJIL == c212621MlP.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + 00fM.S2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopStatusBarState(networkType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isCharging=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", batteryLevel=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
