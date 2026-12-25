package X;

/* renamed from: X.1MYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205131MYk {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C205131MYk() {
        this(false, false, false);
    }

    public C205131MYk(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C205131MYk)) {
            return false;
        }
        C205131MYk c205131MYk = (C205131MYk) obj;
        return this.LIZ == c205131MYk.LIZ && this.LIZIZ == c205131MYk.LIZIZ && this.LIZJ == c205131MYk.LIZJ;
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentRepostItemDiff(noteChange=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stateChange=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", commentChange=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
