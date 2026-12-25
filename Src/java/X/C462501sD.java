package X;

import android.graphics.Path;

/* renamed from: X.01sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462501sD implements C013N {
    public final boolean LIZ;
    public final Path.FillType LIZIZ;
    public final String LIZJ;
    public final C02BP LIZLLL;
    public final C02BS LJ;
    public final boolean LJFF;

    public C462501sD(String str, boolean z, Path.FillType fillType, C02BP c02bp, C02BS c02bs, boolean z2) {
        this.LIZJ = str;
        this.LIZ = z;
        this.LIZIZ = fillType;
        this.LIZLLL = c02bp;
        this.LJ = c02bs;
        this.LJFF = z2;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9) {
        return new C029T(c00r3, c02c9, this);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShapeFill{color=, fillEnabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
