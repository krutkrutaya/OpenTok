package X;

/* renamed from: X.1X9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263771X9p {
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public C263771X9p() {
        this(false, false, 7);
    }

    public C263771X9p(boolean z, boolean z2, int i) {
        z = (i & 1) != 0 ? false : z;
        z2 = (i & 2) != 0 ? false : z2;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = false;
    }

    public final void LIZ(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConditionResult(isRemoveItem=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isContinueLoop=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isTargetItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
