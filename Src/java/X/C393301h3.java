package X;

/* renamed from: X.01h3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393301h3 implements InterfaceC094800a0 {
    public final int LIZ;
    public final int LIZIZ;

    public C393301h3(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        if (i < 0 || i2 < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were ");
            sbLIZ.append(i);
            sbLIZ.append(" and ");
            sbLIZ.append(i2);
            sbLIZ.append(" respectively.");
            C108400cC.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC094800a0
    public final void LIZ(C095400a6 c095400a6) {
        int i = c095400a6.LIZJ;
        int i2 = this.LIZIZ;
        int iLIZLLL = i + i2;
        if (((i ^ iLIZLLL) & (i2 ^ iLIZLLL)) < 0) {
            iLIZLLL = c095400a6.LIZLLL();
        }
        c095400a6.LIZ(c095400a6.LIZJ, Math.min(iLIZLLL, c095400a6.LIZLLL()));
        int i3 = c095400a6.LIZIZ;
        int i4 = this.LIZ;
        int i5 = i3 - i4;
        if (((i3 ^ i5) & (i4 ^ i3)) < 0) {
            i5 = 0;
        }
        c095400a6.LIZ(Math.max(0, i5), c095400a6.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C393301h3)) {
            return false;
        }
        C393301h3 c393301h3 = (C393301h3) obj;
        return this.LIZ == c393301h3.LIZ && this.LIZIZ == c393301h3.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DeleteSurroundingTextCommand(lengthBeforeCursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lengthAfterCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
