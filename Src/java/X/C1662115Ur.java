package X;

/* renamed from: X.15Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1662115Ur extends AbstractC1662215Us {
    public final boolean LIZ;
    public final long LIZIZ;

    public C1662115Ur(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1662115Ur)) {
            return false;
        }
        C1662115Ur c1662115Ur = (C1662115Ur) obj;
        return this.LIZ == c1662115Ur.LIZ && this.LIZIZ == c1662115Ur.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckImageInCacheResult(inCache=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", id=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
