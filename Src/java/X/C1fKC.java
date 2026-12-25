package X;

/* renamed from: X.1FKC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKC {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;

    public C1FKC(int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKC)) {
            return false;
        }
        C1FKC c1fkc = (C1FKC) obj;
        return this.LIZ == c1fkc.LIZ && this.LIZIZ == c1fkc.LIZIZ && this.LIZJ == c1fkc.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AttachedSpanItem(adapterPosition=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spanIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFullSpan=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
