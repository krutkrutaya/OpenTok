package X;

/* renamed from: X.00mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C174300mp {
    public boolean LIZ;
    public EnumC174500mr LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;

    public C174300mp() {
        this(0);
    }

    public C174300mp(int i) {
        EnumC174500mr enumC174500mr = EnumC174500mr.NONE;
        this.LIZ = false;
        this.LIZIZ = enumC174500mr;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C174300mp)) {
            return false;
        }
        C174300mp c174300mp = (C174300mp) obj;
        return this.LIZ == c174300mp.LIZ && this.LIZIZ == c174300mp.LIZIZ && this.LIZJ == c174300mp.LIZJ && this.LIZLLL == c174300mp.LIZLLL && this.LJ == c174300mp.LJ;
    }

    public final int hashCode() {
        return (((((((C128000fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NetworkStatusData(isConnected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", networkType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", weakNet=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasSystemProxy=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", signalStrength=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
