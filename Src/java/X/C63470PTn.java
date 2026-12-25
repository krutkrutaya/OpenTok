package X;

/* renamed from: X.0PTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63470PTn implements InterfaceC115906Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C63470PTn(boolean z, boolean z2, boolean z3) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63470PTn)) {
            return false;
        }
        C63470PTn c63470PTn = (C63470PTn) obj;
        return this.LL == c63470PTn.LL && this.LLJJIJI == c63470PTn.LLJJIJI && this.LLJJIJIIJIL == c63470PTn.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchRelatedSuggestionState(canLongPress=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", inBlackList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", viewActivated=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
