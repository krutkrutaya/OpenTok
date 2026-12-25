package X;

/* renamed from: X.0eYc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123980eYc implements 06Kn {
    public static final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(325));
    public final float LL;

    public C123980eYc() {
        this(0.0f);
    }

    public C123980eYc(float f) {
        this.LL = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C123980eYc) && Float.compare(this.LL, ((C123980eYc) obj).LL) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetPanelState(expandFraction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
