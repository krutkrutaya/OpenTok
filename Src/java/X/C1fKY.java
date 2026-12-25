package X;

/* renamed from: X.1FKY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKY {
    public final float LIZ;
    public final EnumC225781FKq LIZIZ;

    public C1FKY(float f, EnumC225781FKq enumC225781FKq) {
        this.LIZ = f;
        this.LIZIZ = enumC225781FKq;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FKY)) {
            return false;
        }
        C1FKY c1fky = (C1FKY) obj;
        return Float.compare(this.LIZ, c1fky.LIZ) == 0 && this.LIZIZ == c1fky.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LevelThreshold(minScore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
