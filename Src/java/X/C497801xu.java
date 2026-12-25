package X;

/* renamed from: X.01xu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C497801xu implements InterfaceC304901Iv {
    public final float LIZ;

    public C497801xu(float f) {
        this.LIZ = f;
    }

    @Override // X.InterfaceC304901Iv
    public final float LIZ(long j, InterfaceC436401o0 interfaceC436401o0) {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C497801xu) && Float.compare(this.LIZ, ((C497801xu) obj).LIZ) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CornerSize(size = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".px)");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
