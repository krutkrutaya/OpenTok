package X;

/* renamed from: X.0Y1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60540Y1u implements C0N0N<Object> {
    public final int LIZ = 1;

    @Override // X.C0N0N
    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C60540Y1u) && ((C60540Y1u) obj).LIZ == this.LIZ;
    }

    @Override // X.C0N0N
    public final boolean LIZJ(Object obj) {
        return obj instanceof C60540Y1u;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C60540Y1u) && this.LIZ == ((C60540Y1u) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApplierGifterBlockInfo(blockType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
