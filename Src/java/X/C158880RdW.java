package X;

/* renamed from: X.0RdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158880RdW implements 09c9 {
    public final boolean LL;

    static {
        09Bo.LJFF().wl1().LIZIZ(02zz.LIZ(C158880RdW.class), new 1AXV());
    }

    public C158880RdW() {
        this(0);
    }

    public C158880RdW(int i) {
        this.LL = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158880RdW) && this.LL == ((C158880RdW) obj).LL;
    }

    public final int hashCode() {
        return C128000fM.T2(this.LL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateSearchItemPreloadAction(isPreload=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
