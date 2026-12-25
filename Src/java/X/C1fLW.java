package X;

/* renamed from: X.1FLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FLW {
    public final boolean LIZ;
    public final int LIZIZ;

    public C1FLW(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FLW)) {
            return false;
        }
        C1FLW c1flw = (C1FLW) obj;
        return this.LIZ == c1flw.LIZ && this.LIZIZ == c1flw.LIZIZ;
    }

    public final int hashCode() {
        return (C128000fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ReachBottomCacheProviderEligibility(available=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fixedOrderPriority=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
