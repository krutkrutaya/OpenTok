package X;

/* renamed from: X.1AEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AEN implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;

    public C1AEN() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1AEN(int i) {
        0Bzb r0 = 0Bzb.LIZ;
        r0.getClass();
        boolean zLJFF = 0Bzb.LJFF();
        r0.getClass();
        this(zLJFF, 0Bzb.LJII());
    }

    public C1AEN(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AEN)) {
            return false;
        }
        C1AEN c1aen = (C1AEN) obj;
        return this.LL == c1aen.LL && this.LLJJIJI == c1aen.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdditionalAreaState(hasShownToolTip=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasShownTaskModeToolTip=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
