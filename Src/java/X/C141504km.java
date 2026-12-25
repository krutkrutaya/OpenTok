package X;

/* renamed from: X.04km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C141504km extends AbstractC095304dK<C141904kq> implements InterfaceC141404kl {
    @Override // X.InterfaceC141404kl
    public final void LIZ(C141904kq c141904kq) {
        039B.LIZ.getClass();
        boolean z = 039B.LJIJJ;
        LJJIII(c141904kq);
    }

    @Override // X.AbstractC095304dK
    public final C141904kq LJIIL(038w r4) {
        039A r42;
        C141904kq c141904kqLJIIJJI = LJIIJJI();
        if (!(r4 instanceof 039A) || (r42 = (039A) r4) == null) {
            return c141904kqLJIIJJI;
        }
        float f = c141904kqLJIIJJI.LIZIZ;
        EnumC132504jK enumC132504jK = f > r42.LIZ ? EnumC132504jK.Critical : f > r42.LIZIZ ? EnumC132504jK.High : f > r42.LIZJ ? EnumC132504jK.Medium : EnumC132504jK.Low;
        C141904kq c141904kq = new C141904kq();
        c141904kq.LIZ = enumC132504jK;
        c141904kq.LIZIZ = c141904kqLJIIJJI.LIZIZ;
        return c141904kq;
    }

    @Override // X.AbstractC095304dK
    public final 039O LJIILIIL() {
        return EnumC147804ln.Temperature;
    }

    @Override // X.AbstractC095304dK
    public final void LJIILL() {
        C187704sE.LJ = this;
    }

    @Override // X.AbstractC095304dK
    public final C141904kq LJIILLIIL() {
        return new C141904kq();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [T, X.04kq] */
    @Override // X.AbstractC095304dK
    public final C141904kq LJIIZILJ() {
        039B.LIZ.getClass();
        boolean z = 039B.LJIJJ;
        return this.LIZIZ;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJ() {
        039B.LIZ.getClass();
        boolean z = 039B.LJIJJ;
        return this instanceof C130504j0;
    }

    @Override // X.AbstractC095304dK
    public final boolean LJIJI(C141904kq c141904kq, C141904kq c141904kq2) {
        return c141904kq.LIZ != c141904kq2.LIZ;
    }

    @Override // X.AbstractC095304dK
    public final void LJJIIJ(C203904uq<C141904kq> c203904uq, C141904kq c141904kq, 038w r9) {
        039A r92;
        EnumC132504jK enumC132504jK;
        C141904kq c141904kq2 = c141904kq;
        if (!(r9 instanceof 039A) || (r92 = (039A) r9) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemperatureStateManager cpuChangeListener has defined config level, media: ");
        sbLIZ.append(r92.LIZJ);
        02y4.LIZIZ(sbLIZ);
        float f = c141904kq2.LIZIZ;
        EnumC132504jK enumC132504jK2 = f > r92.LIZ ? EnumC132504jK.Critical : f > r92.LIZIZ ? EnumC132504jK.High : f > r92.LIZJ ? EnumC132504jK.Medium : EnumC132504jK.Low;
        C141904kq c141904kq3 = (C141904kq) c203904uq.LJ;
        C141904kq c141904kq4 = new C141904kq();
        c141904kq4.LIZ = enumC132504jK2;
        c141904kq4.LIZIZ = c141904kq2.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TemperatureStateManager, pre temperature: ");
        sbLIZ2.append(c141904kq3 != null ? Float.valueOf(c141904kq3.LIZIZ) : null);
        sbLIZ2.append(", new temperature: ");
        sbLIZ2.append(c141904kq2.LIZIZ);
        sbLIZ2.append(", resLevel: ");
        sbLIZ2.append(enumC132504jK2);
        sbLIZ2.append(' ');
        02y4.LIZIZ(sbLIZ2);
        c203904uq.LJ = c141904kq4;
        if (c141904kq3 == null || (enumC132504jK = c141904kq3.LIZ) == EnumC132504jK.Unknown || enumC132504jK == enumC132504jK2) {
            return;
        }
        c203904uq.LIZIZ(true, c141904kq3, c141904kq4);
    }
}
