package X;

/* renamed from: X.1F9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222881F9m implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;

    public C222881F9m(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222881F9m)) {
            return false;
        }
        C222881F9m c222881F9m = (C222881F9m) obj;
        return this.LL == c222881F9m.LL && this.LLJJIJI == c222881F9m.LLJJIJI;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LL) * 31) + C128000fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EcPermissionState(isAlbumGranted=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAlbumPartialGranted=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
