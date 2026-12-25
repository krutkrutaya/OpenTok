package X;

/* renamed from: X.1FBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223531FBz {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C223531FBz(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223531FBz)) {
            return false;
        }
        C223531FBz c223531FBz = (C223531FBz) obj;
        return this.LIZ == c223531FBz.LIZ && this.LIZIZ == c223531FBz.LIZIZ && this.LIZJ == c223531FBz.LIZJ && this.LIZLLL == c223531FBz.LIZLLL;
    }

    public final int hashCode() {
        return (((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RepostPublishPopupConfig(showFirstPublishEducation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showTextEncourage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canShowPush=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", canShowTooltip=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
