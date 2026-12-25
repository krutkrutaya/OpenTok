package X;

/* renamed from: X.0RLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152860RLg implements 09c9 {
    public final int LL;

    static {
        09Bo.LJFF().cN1().LIZIZ(02zz.LIZ(C152860RLg.class), new C152870RLh());
    }

    public C152860RLg(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C152860RLg) && this.LL == ((C152860RLg) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChangeSearchDisableReorderAction(disableReorder=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
