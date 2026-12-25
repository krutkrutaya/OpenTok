package X;

/* renamed from: X.19s9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19s9 {
    public final boolean LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C19s9() {
        this(0);
    }

    public /* synthetic */ C19s9(int i) {
        this(false, Long.MAX_VALUE, Long.MAX_VALUE);
    }

    public C19s9(boolean z, long j, long j2) {
        this.LIZ = z;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19s9)) {
            return false;
        }
        C19s9 c19s9 = (C19s9) obj;
        return this.LIZ == c19s9.LIZ && this.LIZIZ == c19s9.LIZIZ && this.LIZJ == c19s9.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoGenSugPara(filterVideoGenSug=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxClientSeq=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxServerSeq=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
