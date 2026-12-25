package X;

/* renamed from: X.01pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C443701pB implements InterfaceC237000ww {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C443701pB(float f, float f2, float f3, float f4) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            C252700zT.LIZ("Padding must be non-negative");
        }
    }

    @Override // X.InterfaceC237000ww
    public final float LIZ(EnumC218700tz enumC218700tz) {
        return enumC218700tz == EnumC218700tz.Ltr ? this.LIZJ : this.LIZ;
    }

    @Override // X.InterfaceC237000ww
    public final float LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC237000ww
    public final float LIZJ(EnumC218700tz enumC218700tz) {
        return enumC218700tz == EnumC218700tz.Ltr ? this.LIZ : this.LIZJ;
    }

    @Override // X.InterfaceC237000ww
    public final float LIZLLL() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C443701pB)) {
            return false;
        }
        C443701pB c443701pB = (C443701pB) obj;
        return C216900th.LJFF(this.LIZ, c443701pB.LIZ) && C216900th.LJFF(this.LIZIZ, c443701pB.LIZIZ) && C216900th.LJFF(this.LIZJ, c443701pB.LIZJ) && C216900th.LJFF(this.LIZLLL, c443701pB.LIZLLL);
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PaddingValues(start=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZ));
        sbLIZ.append(", top=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZIZ));
        sbLIZ.append(", end=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZJ));
        sbLIZ.append(", bottom=");
        sbLIZ.append((Object) C216900th.LJI(this.LIZLLL));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
