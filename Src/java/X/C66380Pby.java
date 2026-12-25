package X;

/* renamed from: X.0Pby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66380Pby implements 09c9 {
    public final int LL;

    static {
        09Bo.LJFF().av0().LIZIZ(02zz.LIZ(C66380Pby.class), new 0RlD());
    }

    public C66380Pby(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C66380Pby) && this.LL == ((C66380Pby) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateLastShowingPageAction(pageIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
