package X;

/* renamed from: X.1Mxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220311Mxo {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C220311Mxo() {
        this(0, 0, 0, 0);
    }

    public C220311Mxo(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C220311Mxo)) {
            return false;
        }
        C220311Mxo c220311Mxo = (C220311Mxo) obj;
        return this.LIZ == c220311Mxo.LIZ && this.LIZIZ == c220311Mxo.LIZIZ && this.LIZJ == c220311Mxo.LIZJ && this.LIZLLL == c220311Mxo.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentLongPressCustomStyle(actionListPaddingStartPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionListPaddingTopPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", actionListPaddingEndPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actionListPaddingBottomPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
