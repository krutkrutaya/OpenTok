package X;

/* renamed from: X.01sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C467101sx implements InterfaceC2673014j {
    public final float LIZ;

    public C467101sx(float f) {
        this.LIZ = f;
    }

    @Override // X.InterfaceC2673014j
    public final int align(int i, int i2) {
        return Math.round(((i2 - i) / 2.0f) * (1 + this.LIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C467101sx) && Float.compare(this.LIZ, ((C467101sx) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Vertical(bias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
