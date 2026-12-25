package X;

/* renamed from: X.0Tve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04760Tve {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;

    public C04760Tve() {
        this(0);
    }

    public C04760Tve(int i) {
        this.LIZ = 0;
        this.LIZIZ = 0;
        this.LIZJ = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04760Tve)) {
            return false;
        }
        C04760Tve c04760Tve = (C04760Tve) obj;
        return this.LIZ == c04760Tve.LIZ && this.LIZIZ == c04760Tve.LIZIZ && this.LIZJ == c04760Tve.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ElementAuditResult(nicknameMissCnt=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scoreMissCnt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", noGuestMissCnt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
