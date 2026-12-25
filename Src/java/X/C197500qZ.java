package X;

/* renamed from: X.00qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C197500qZ {
    public static final /* synthetic */ int LIZIZ = 0;
    public final float LIZ;

    public final boolean equals(Object obj) {
        return (obj instanceof C197500qZ) && Float.compare(this.LIZ, ((C197500qZ) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        float f = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaselineShift(multiplier=");
        sbLIZ.append(f);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
