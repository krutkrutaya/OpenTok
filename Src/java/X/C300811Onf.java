package X;

/* renamed from: X.1Onf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300811Onf implements 06Kn {
    public final long LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C300811Onf() {
        this(0);
    }

    public /* synthetic */ C300811Onf(int i) {
        this(0L, false, true, false);
    }

    public C300811Onf(long j, boolean z, boolean z2, boolean z3) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300811Onf)) {
            return false;
        }
        C300811Onf c300811Onf = (C300811Onf) obj;
        return this.LL == c300811Onf.LL && this.LLJJIJI == c300811Onf.LLJJIJI && this.LLJJIJIIJIL == c300811Onf.LLJJIJIIJIL && this.LLJJIJIL == c300811Onf.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHangoutV2SelectionState(eventId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFirstEnterHangout=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasInitTopTab=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
