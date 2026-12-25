package X;

/* renamed from: X.0RLo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152940RLo implements 09c9 {
    public final int LL;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C152940RLo.class), new C152950RLp());
    }

    public C152940RLo() {
        this(-1);
    }

    public C152940RLo(int i) {
        this.LL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C152940RLo) && this.LL == ((C152940RLo) obj).LL;
    }

    public final int hashCode() {
        return this.LL;
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateCurrentNativeHubPositionAction(selectedPosition=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
