package X;

/* renamed from: X.1FVt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228671FVt {
    public final long LIZ;
    public final long LIZIZ;

    public C228671FVt() {
        this(0);
    }

    public /* synthetic */ C228671FVt(int i) {
        this(0L, 0L);
    }

    public C228671FVt(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228671FVt)) {
            return false;
        }
        C228671FVt c228671FVt = (C228671FVt) obj;
        return this.LIZ == c228671FVt.LIZ && this.LIZIZ == c228671FVt.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeCreateOptions(sourceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
