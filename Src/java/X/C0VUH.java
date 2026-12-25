package X;

/* renamed from: X.0vUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUH {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C0vUH(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vUH)) {
            return false;
        }
        C0vUH c0vUH = (C0vUH) obj;
        return this.LIZ == c0vUH.LIZ && this.LIZIZ == c0vUH.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SystemNoticeSpacingDiff(contentChanged=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paddingChanged=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
