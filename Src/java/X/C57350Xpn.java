package X;

/* renamed from: X.0Xpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57350Xpn {
    public final boolean LIZ;
    public final long LIZIZ;
    public final int LIZJ;

    public C57350Xpn() {
        this(false, 100000L, 2);
    }

    public C57350Xpn(boolean z, long j, int i) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57350Xpn)) {
            return false;
        }
        C57350Xpn c57350Xpn = (C57350Xpn) obj;
        return this.LIZ == c57350Xpn.LIZ && this.LIZIZ == c57350Xpn.LIZIZ && this.LIZJ == c57350Xpn.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DropFrameConfig(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxDropFrameCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
