package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02C1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02C1 implements InterfaceC466201so {
    public final C466501sr LIZ;
    public final C465801sk LIZIZ;
    public final C016E LIZJ;

    public C02C1(C466501sr c466501sr, C465801sk c465801sk, C470801tY c470801tY) {
        this.LIZ = c466501sr;
        this.LIZIZ = c465801sk;
        this.LIZJ = c470801tY;
    }

    @Override // X.InterfaceC466201so
    public final C016E LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC2739016x
    public final int LIZIZ(Object obj) {
        return this.LIZJ.LIZIZ(obj);
    }

    @Override // X.InterfaceC466201so
    public final C381501f9 LIZJ() {
        this.LIZIZ.getClass();
        return C00XL.LIZ;
    }

    @Override // X.InterfaceC2739016x
    public final Object LIZLLL(int i) {
        Object objLIZLLL = this.LIZJ.LIZLLL(i);
        return objLIZLLL == null ? this.LIZIZ.LJIIIIZZ(i) : objLIZLLL;
    }

    @Override // X.InterfaceC2739016x
    public final Object LJ(int i) {
        return this.LIZIZ.LJI(i);
    }

    @Override // X.InterfaceC2739016x
    public final void LJFF(int i, Object obj, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJJIJL(1493551140);
        C2719016d.LIZ(obj, i, this.LIZ.LJIILLIIL, C215000tO.LIZJ(726189336, new C638002fQ(this, i), interfaceC0247009b), interfaceC0247009b, 3072);
        interfaceC0247009b.LIZJ();
    }

    @Override // X.InterfaceC466201so
    public final C2664014a LJII() {
        return this.LIZIZ.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C02C1) {
            return Intrinsics.LJI(this.LIZIZ, ((C02C1) obj).LIZIZ);
        }
        return false;
    }

    @Override // X.InterfaceC2739016x
    public final int getItemCount() {
        return this.LIZIZ.LJII().LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }
}
