package X;

/* renamed from: X.01pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C448301pv implements InterfaceC243000xu {
    public final float LIZIZ;

    public C448301pv(float f) {
        this.LIZIZ = f;
    }

    @Override // X.InterfaceC243000xu
    public final long LIZ(long j, long j2) {
        float f = this.LIZIZ;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (4294967295L & Float.floatToRawIntBits(f));
        int i = C243800y2.LIZ;
        return jFloatToRawIntBits;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C448301pv) && Float.compare(this.LIZIZ, ((C448301pv) obj).LIZIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FixedScale(value=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
