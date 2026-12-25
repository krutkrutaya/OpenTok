package X;

/* renamed from: X.1F8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222741F8y {
    public final EnumC223751FCv LIZ;
    public final int LIZIZ;

    public C222741F8y(EnumC223751FCv enumC223751FCv, int i) {
        this.LIZ = enumC223751FCv;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222741F8y)) {
            return false;
        }
        C222741F8y c222741F8y = (C222741F8y) obj;
        return this.LIZ == c222741F8y.LIZ && this.LIZIZ == c222741F8y.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WidgetLoadStrategyDecision(dimension=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strategyCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
