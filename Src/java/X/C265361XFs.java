package X;

/* renamed from: X.1XFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265361XFs {
    public final C1XG0 LIZ;
    public final C1XCM LIZIZ;
    public final long LIZJ;

    public C265361XFs(C1XG0 c1xg0, C1XCM c1xcm, long j) {
        this.LIZ = c1xg0;
        this.LIZIZ = c1xcm;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265361XFs)) {
            return false;
        }
        C265361XFs c265361XFs = (C265361XFs) obj;
        return this.LIZ == c265361XFs.LIZ && this.LIZIZ == c265361XFs.LIZIZ && this.LIZJ == c265361XFs.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftFailureBucketSnapshot(failNode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
