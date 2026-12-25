package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02CV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CV implements InterfaceC477501ud {
    public final C477601ue LIZ;
    public final C477301ub LIZIZ;
    public final C016E LIZJ;

    public C02CV(C477601ue c477601ue, C477301ub c477301ub, C470801tY c470801tY) {
        this.LIZ = c477601ue;
        this.LIZIZ = c477301ub;
        this.LIZJ = c470801tY;
    }

    @Override // X.InterfaceC477501ud
    public final C016E LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC2739016x
    public final int LIZIZ(Object obj) {
        return this.LIZJ.LIZIZ(obj);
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
        interfaceC0247009b.LJJIJL(89098518);
        C2719016d.LIZ(obj, i, this.LIZ.LJIJ, C215000tO.LIZJ(608834466, new C646202gk(this, i), interfaceC0247009b), interfaceC0247009b, 3072);
        interfaceC0247009b.LIZJ();
    }

    @Override // X.InterfaceC477501ud
    public final AnonymousClass0194 LJI() {
        return this.LIZIZ.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C02CV) {
            return Intrinsics.LJI(this.LIZIZ, ((C02CV) obj).LIZIZ);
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
