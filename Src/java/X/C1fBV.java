package X;

/* renamed from: X.1FBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FBV {
    public final C1EqM LIZ;
    public final long LIZIZ;

    public /* synthetic */ C1FBV(C1EqM c1EqM) {
        this(c1EqM, System.currentTimeMillis());
    }

    public C1FBV(C1EqM c1EqM, long j) {
        this.LIZ = c1EqM;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FBV)) {
            return false;
        }
        C1FBV c1fbv = (C1FBV) obj;
        return this.LIZ == c1fbv.LIZ && this.LIZIZ == c1fbv.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TabSwitchPointInfo(point=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeStampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
