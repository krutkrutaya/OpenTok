package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02BZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BZ implements InterfaceC456901rJ {
    public final C456801rI LIZ;
    public final C456701rH LIZIZ;
    public final C456101rB LIZJ;
    public final C016E LIZLLL;

    public C02BZ(C456801rI c456801rI, C456701rH c456701rH, C456101rB c456101rB, C470801tY c470801tY) {
        this.LIZ = c456801rI;
        this.LIZIZ = c456701rH;
        this.LIZJ = c456101rB;
        this.LIZLLL = c470801tY;
    }

    @Override // X.InterfaceC456901rJ
    public final C016E LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC2739016x
    public final int LIZIZ(Object obj) {
        return this.LIZLLL.LIZIZ(obj);
    }

    @Override // X.InterfaceC456901rJ
    public final C381501f9 LIZJ() {
        C381501f9 c381501f9 = this.LIZIZ.LIZIZ;
        return c381501f9 == null ? C00XL.LIZ : c381501f9;
    }

    @Override // X.InterfaceC2739016x
    public final Object LIZLLL(int i) {
        Object objLIZLLL = this.LIZLLL.LIZLLL(i);
        return objLIZLLL == null ? this.LIZIZ.LJIIIIZZ(i) : objLIZLLL;
    }

    @Override // X.InterfaceC2739016x
    public final Object LJ(int i) {
        return this.LIZIZ.LJI(i);
    }

    @Override // X.InterfaceC2739016x
    public final void LJFF(int i, Object obj, InterfaceC0247009b interfaceC0247009b) {
        interfaceC0247009b.LJJIJL(-462424778);
        C2719016d.LIZ(obj, i, this.LIZ.LJIILLIIL, C215000tO.LIZJ(-824725566, new C631602eO(this, i), interfaceC0247009b), interfaceC0247009b, 3072);
        interfaceC0247009b.LIZJ();
    }

    @Override // X.InterfaceC456901rJ
    public final C456101rB LJIIIIZZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C02BZ) {
            return Intrinsics.LJI(this.LIZIZ, ((C02BZ) obj).LIZIZ);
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
