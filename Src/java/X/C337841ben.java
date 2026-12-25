package X;

/* renamed from: X.1ben, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337841ben implements 04be {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public int LJFF;
    public int LJI;

    public C337841ben() {
        this(0);
    }

    public C337841ben(int i) {
        this.LIZ = true;
        this.LIZIZ = false;
        this.LJFF = -1;
        this.LJI = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C337841ben)) {
            return false;
        }
        C337841ben c337841ben = (C337841ben) obj;
        return this.LIZ == c337841ben.LIZ && this.LIZIZ == c337841ben.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImmersiveConfigAgent(autoDarkEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
