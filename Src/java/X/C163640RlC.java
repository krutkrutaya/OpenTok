package X;

/* renamed from: X.0RlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163640RlC implements 06Kn {
    public final int LL;
    public final int LLJJIJI;

    public C163640RlC() {
        this(0, 0);
    }

    public C163640RlC(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163640RlC)) {
            return false;
        }
        C163640RlC c163640RlC = (C163640RlC) obj;
        return this.LL == c163640RlC.LL && this.LLJJIJI == c163640RlC.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchTop1BgState(fixedAreaBgHeight=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrolledAreaHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
