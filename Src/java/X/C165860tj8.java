package X;

/* renamed from: X.0tj8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C165860tj8 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C165860tj8(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C165860tj8)) {
            return false;
        }
        C165860tj8 c165860tj8 = (C165860tj8) obj;
        return this.LIZ == c165860tj8.LIZ && this.LIZIZ == c165860tj8.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricStickerEffectPanelConfig(isEditorPro=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canDeSelect=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
