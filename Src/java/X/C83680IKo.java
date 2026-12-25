package X;

/* renamed from: X.0IKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83680IKo {
    public boolean LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public final long LIZLLL;
    public 0C2q LJ;
    public int LJFF;
    public 0Ca7 LJI;

    public /* synthetic */ C83680IKo(boolean z, boolean z2, long j, long j2, 0C2q r16) {
        this(z, z2, j, j2, r16, 8);
    }

    public C83680IKo(boolean z, boolean z2, long j, long j2, 0C2q r7, int i) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = r7;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83680IKo)) {
            return false;
        }
        C83680IKo c83680IKo = (C83680IKo) obj;
        return this.LIZ == c83680IKo.LIZ && this.LIZIZ == c83680IKo.LIZIZ && this.LIZJ == c83680IKo.LIZJ && this.LIZLLL == c83680IKo.LIZLLL && this.LJ == c83680IKo.LJ && this.LJFF == c83680IKo.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheConfig(isSharable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", retryOnFailure=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxFreshTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxWaitingTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cacheRemovalStrategy=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxCacheCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
