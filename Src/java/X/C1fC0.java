package X;

/* renamed from: X.1FC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FC0 implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1FC0(boolean z, boolean z2, boolean z3) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FC0)) {
            return false;
        }
        C1FC0 c1fc0 = (C1FC0) obj;
        return this.LL == c1fc0.LL && this.LLJJIJI == c1fc0.LLJJIJI && this.LLJJIJIIJIL == c1fc0.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((C128000fM.T2(this.LL) * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcPermissionState(isCameraGranted=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAlbumGranted=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAlbumPartialGranted=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
