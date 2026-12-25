package X;

/* renamed from: X.1Gp3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264591Gp3 {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;

    public C264591Gp3() {
        this(0);
    }

    public C264591Gp3(int i) {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264591Gp3)) {
            return false;
        }
        C264591Gp3 c264591Gp3 = (C264591Gp3) obj;
        return this.LIZ == c264591Gp3.LIZ && this.LIZIZ == c264591Gp3.LIZIZ && this.LIZJ == c264591Gp3.LIZJ && this.LIZLLL == c264591Gp3.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableOwner(holdMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exclusiveCpuMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sharedCpuMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", acquireCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
