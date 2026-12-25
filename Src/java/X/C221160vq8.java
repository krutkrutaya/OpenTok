package X;

/* renamed from: X.0vq8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221160vq8 extends C221230vqF {
    public final boolean LJFF;
    public final boolean LJI;
    public final EnumC221220vqE LJII;
    public final C0u06 LJIIIIZZ;

    public C221160vq8() {
        this(0);
    }

    public /* synthetic */ C221160vq8(int i) {
        this(true, true, null, null);
    }

    public C221160vq8(boolean z, boolean z2, EnumC221220vqE enumC221220vqE, C0u06 c0u06) {
        super("id_header_bulletin_board", z, z2, enumC221220vqE, c0u06);
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = enumC221220vqE;
        this.LJIIIIZZ = c0u06;
    }

    @Override // X.C221230vqF
    public final boolean LIZ() {
        return this.LJFF;
    }

    @Override // X.C221230vqF
    public final boolean LIZIZ() {
        return this.LJI;
    }

    @Override // X.C221230vqF
    public final EnumC221220vqE LIZJ() {
        return this.LJII;
    }

    @Override // X.C221230vqF
    public final C0u06 LIZLLL() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221160vq8)) {
            return false;
        }
        C221160vq8 c221160vq8 = (C221160vq8) obj;
        return this.LJFF == c221160vq8.LJFF && this.LJI == c221160vq8.LJI && this.LJII == c221160vq8.LJII && this.LJIIIIZZ == c221160vq8.LJIIIIZZ;
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31;
        EnumC221220vqE enumC221220vqE = this.LJII;
        int iHashCode = (iT2 + (enumC221220vqE == null ? 0 : enumC221220vqE.hashCode())) * 31;
        C0u06 c0u06 = this.LJIIIIZZ;
        return iHashCode + (c0u06 != null ? c0u06.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateBBHeaderProtocolConfig(defaultEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", defaultVisible=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", dynamicBehavior=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dynamicCondition=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
