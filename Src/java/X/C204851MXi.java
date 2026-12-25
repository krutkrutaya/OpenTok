package X;

/* renamed from: X.1MXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C204851MXi implements InterfaceC115906Kn {
    public final long LL;
    public final boolean LLJJIJI;

    public C204851MXi() {
        this(0);
    }

    public /* synthetic */ C204851MXi(int i) {
        this(0L, false);
    }

    public C204851MXi(long j, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204851MXi)) {
            return false;
        }
        C204851MXi c204851MXi = (C204851MXi) obj;
        return this.LL == c204851MXi.LL && this.LLJJIJI == c204851MXi.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.S2(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleDiggState(displayCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
