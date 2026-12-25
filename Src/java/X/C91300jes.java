package X;

/* renamed from: X.0jes, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91300jes {
    public final EnumC91330jev LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C91300jes() {
        this(null, false, 0, 7);
    }

    public C91300jes(EnumC91330jev enumC91330jev, boolean z, int i, int i2) {
        enumC91330jev = (i2 & 1) != 0 ? EnumC91330jev.CENTER : enumC91330jev;
        z = (i2 & 2) != 0 ? true : z;
        i = (i2 & 4) != 0 ? 0 : i;
        this.LIZ = enumC91330jev;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91300jes)) {
            return false;
        }
        C91300jes c91300jes = (C91300jes) obj;
        return this.LIZ == c91300jes.LIZ && this.LIZIZ == c91300jes.LIZIZ && this.LIZJ == c91300jes.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OspScrollConfig(alignment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", animated=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", offsetPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
