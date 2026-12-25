package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0Bnk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81980Bnk {
    public final 04aB LIZ;
    public final C0Bo8 LIZIZ;
    public final boolean LIZJ;
    public final 1WiK<Scene> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final 04gj LJIIIZ;
    public final InterfaceC85830BvH LJIIJ;
    public final boolean LJIIJJI;
    public final C0BoM LJIIL;
    public final boolean LJIILIIL;

    public C81980Bnk(1WiK r1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, C0Bo8 c0Bo8, 04aB r9, 04gj r10, InterfaceC85830BvH interfaceC85830BvH, boolean z7, C0BoM c0BoM, boolean z8) {
        this.LIZLLL = r1;
        this.LIZJ = z;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
        this.LJIILIIL = z6;
        this.LIZIZ = c0Bo8;
        this.LIZ = r9;
        this.LJIIIZ = r10;
        this.LJIIJ = interfaceC85830BvH;
        this.LJIIJJI = z7;
        this.LJIIL = c0BoM;
        this.LJIIIIZZ = z8;
    }

    public final InterfaceC85830BvH LIZ(Class<?> cls) {
        04gj r0;
        InterfaceC85830BvH interfaceC85830BvH = this.LJIIJ;
        if (interfaceC85830BvH != null || (r0 = this.LJIIIZ) == null) {
            return interfaceC85830BvH;
        }
        int i = 1Mln.LIZ[r0.ordinal()];
        return i != 2 ? i == 3 ? new C85890BvN(cls) : interfaceC85830BvH : new 1TGV(cls);
    }
}
