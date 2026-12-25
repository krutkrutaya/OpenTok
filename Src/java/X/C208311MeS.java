package X;

/* renamed from: X.1MeS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208311MeS implements InterfaceC115906Kn {
    public final long LL;
    public final boolean LLJJIJI;

    public C208311MeS() {
        this(0);
    }

    public /* synthetic */ C208311MeS(int i) {
        this(0L, false);
    }

    public C208311MeS(long j, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208311MeS)) {
            return false;
        }
        C208311MeS c208311MeS = (C208311MeS) obj;
        return this.LL == c208311MeS.LL && this.LLJJIJI == c208311MeS.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.S2(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleFavoriteState(displayCount=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
