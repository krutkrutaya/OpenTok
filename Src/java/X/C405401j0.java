package X;

/* renamed from: X.01j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C405401j0 extends AbstractC129200fY {
    public final long LIZ;

    public C405401j0(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C405401j0) && this.LIZ == ((C405401j0) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Image(requestId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
