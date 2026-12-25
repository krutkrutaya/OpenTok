package X;

/* renamed from: X.0R5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148670R5d implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().zh1().LIZIZ(02zz.LIZ(C148670R5d.class), new C148700R5g());
    }

    public C148670R5d(boolean z) {
        this.LL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C148670R5d) && this.LL == ((C148670R5d) obj).LL;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSevenScreenStateAction(isAlive=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
