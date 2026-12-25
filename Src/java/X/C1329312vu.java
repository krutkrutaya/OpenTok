package X;

/* renamed from: X.12vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1329312vu {
    public final long LIZ;

    public C1329312vu(long j) {
        this.LIZ = j;
        if (j >= 0) {
            return;
        }
        "transitionSeq must not be negative".toString();
        throw new IllegalArgumentException("transitionSeq must not be negative");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1329312vu) && this.LIZ == ((C1329312vu) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisTransitionSequence(value=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
