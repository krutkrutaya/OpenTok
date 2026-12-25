package X;

/* renamed from: X.1FAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAM implements C1FVZ {
    public final long LIZ;
    public final boolean LIZIZ = true;

    public C1FAM(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FAM)) {
            return false;
        }
        C1FAM c1fam = (C1FAM) obj;
        return this.LIZ == c1fam.LIZ && this.LIZIZ == c1fam.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RefreshAndLocateCard(backgroundId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", centralized=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
