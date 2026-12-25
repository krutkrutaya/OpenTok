package X;

/* renamed from: X.0fE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fE9 extends C0fFE {
    public final C0fE1 LLJJIJI;
    public final C0fE0 LLJJIJIIJIL;

    public C0fE9(C0fE1 c0fE1, C0fE0 c0fE0) {
        this.LLJJIJI = c0fE1;
        this.LLJJIJIIJIL = c0fE0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0fE9)) {
            return false;
        }
        C0fE9 c0fE9 = (C0fE9) obj;
        return this.LLJJIJI == c0fE9.LLJJIJI && this.LLJJIJIIJIL == c0fE9.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (this.LLJJIJI.hashCode() * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChangeFlow(newFlow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", page=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
