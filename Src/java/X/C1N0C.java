package X;

/* renamed from: X.1N0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0C implements 07QX {
    public final boolean LL;
    public final boolean LLJJIJI;

    public C1N0C(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1N0C)) {
            return false;
        }
        C1N0C c1n0c = (C1N0C) r3;
        return c1n0c.LL == this.LL && c1n0c.LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1N0C;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1N0C)) {
            return false;
        }
        C1N0C c1n0c = (C1N0C) obj;
        return this.LL == c1n0c.LL && this.LLJJIJI == c1n0c.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FoldEntranceItem(expanded=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
