package X;

/* renamed from: X.09mo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C393009mo implements C09c9 {
    public final long LL;

    static {
        09Bo.LJFF().cN1().LIZIZ(02zz.LIZ(C393009mo.class), new C395809nq());
        09Bo.LJFF().ZD().LIZIZ(02zz.LIZ(C393009mo.class), new C09o4());
    }

    public C393009mo() {
        this(0);
    }

    public /* synthetic */ C393009mo(int i) {
        this(0L);
    }

    public C393009mo(long j) {
        this.LL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C393009mo) && this.LL == ((C393009mo) obj).LL;
    }

    public final int hashCode() {
        return 00fM.S2(this.LL);
    }

    @Override // X.C09c9
    public final boolean isLog() {
        return C56840Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchUpdateSessionAction(currentSearchSession=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
