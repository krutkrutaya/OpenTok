package X;

/* renamed from: X.1TRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279411TRz {
    public final long LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C279411TRz(long j, boolean z, long j2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279411TRz)) {
            return false;
        }
        C279411TRz c279411TRz = (C279411TRz) obj;
        return this.LIZ == c279411TRz.LIZ && this.LIZIZ == c279411TRz.LIZIZ && this.LIZJ == c279411TRz.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeiInfo(giftMessageId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isLiveGenFrame=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", remainingDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
