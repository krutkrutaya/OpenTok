package X;

/* renamed from: X.0axM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150240axM implements 06Kn {
    public final boolean LL;
    public final int LLJJIJI;

    public C150240axM() {
        this(false, 0);
    }

    public C150240axM(boolean z, int i) {
        this.LL = z;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C150240axM)) {
            return false;
        }
        C150240axM c150240axM = (C150240axM) obj;
        return this.LL == c150240axM.LL && this.LLJJIJI == c150240axM.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewUserInterestCardVMState(submitButtonEnabled=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
