package X;

/* renamed from: X.014H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C014H {
    public final long LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C014H) && this.LIZ == ((C014H) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        long j = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("GridItemSpan(packedValue=");
        sbLIZ.append(j);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
