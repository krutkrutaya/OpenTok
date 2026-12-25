package X;

/* renamed from: X.1DIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156231DIc extends AbstractC156301DIj {
    public final long LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;

    public C156231DIc(long j, boolean z, long j2) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156231DIc)) {
            return false;
        }
        C156231DIc c156231DIc = (C156231DIc) obj;
        return this.LIZ == c156231DIc.LIZ && this.LIZIZ == c156231DIc.LIZIZ && this.LIZJ == c156231DIc.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DrawEnd(drawEndTimestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFirstBind=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", drawDurationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
