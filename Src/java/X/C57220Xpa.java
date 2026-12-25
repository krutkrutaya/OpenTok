package X;

/* renamed from: X.0Xpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57220Xpa {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;

    public C57220Xpa() {
        this(0);
    }

    public C57220Xpa(int i) {
        this.LIZ = 0;
        this.LIZIZ = 0;
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57220Xpa)) {
            return false;
        }
        C57220Xpa c57220Xpa = (C57220Xpa) obj;
        return this.LIZ == c57220Xpa.LIZ && this.LIZIZ == c57220Xpa.LIZIZ && this.LIZJ == c57220Xpa.LIZJ && this.LIZLLL == c57220Xpa.LIZLLL && this.LJ == c57220Xpa.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TcpCounts(total=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", established=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", closeWait=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timeWait=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", listen=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
