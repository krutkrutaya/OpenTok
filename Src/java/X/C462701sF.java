package X;

/* renamed from: X.01sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462701sF implements C013N {
    public final String LIZ;
    public final int LIZIZ;
    public final C02BV LIZJ;
    public final boolean LIZLLL;

    public C462701sF(String str, int i, C02BV c02bv, boolean z) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = c02bv;
        this.LIZLLL = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9) {
        return new C5342029a(c00r3, c02c9, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShapePath{name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
