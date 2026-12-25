package X;

/* renamed from: X.0YDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63500YDe {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C63500YDe(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63500YDe)) {
            return false;
        }
        C63500YDe c63500YDe = (C63500YDe) obj;
        return Float.compare(this.LIZ, c63500YDe.LIZ) == 0 && Float.compare(this.LIZIZ, c63500YDe.LIZIZ) == 0 && Float.compare(this.LIZJ, c63500YDe.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableFriendAvatarSpec(sizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", xDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", yDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
