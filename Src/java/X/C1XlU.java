package X;

/* renamed from: X.1XlU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XlU extends C1XlW {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public C1XlU(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C1XlU) && this.LIZ == ((C1XlU) obj).LIZ;
        }
        return true;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HalfLife(durationMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
