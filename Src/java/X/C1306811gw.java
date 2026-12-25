package X;

/* renamed from: X.11gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1306811gw extends AbstractC1307311h1 {
    public final int LIZ;
    public final int LIZIZ = 5;

    public C1306811gw(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1306811gw)) {
            return false;
        }
        C1306811gw c1306811gw = (C1306811gw) obj;
        return this.LIZ == c1306811gw.LIZ && this.LIZIZ == c1306811gw.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dots(dotsColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dotCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
