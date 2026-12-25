package X;

/* renamed from: X.1FKK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKK implements 06Kn {
    public final int LL;
    public final boolean LLJJIJI;

    public C1FKK(int i, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKK)) {
            return false;
        }
        C1FKK c1fkk = (C1FKK) obj;
        return this.LL == c1fkk.LL && this.LLJJIJI == c1fkk.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL * 31) + C128000fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AdExtensionLayerState(labelState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", layerVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
