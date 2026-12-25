package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.000Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C000Q {
    public InterfaceC436401o0 LIZ;
    public EnumC218700tz LIZIZ;
    public InterfaceC319201Oi LIZJ;
    public long LIZLLL;

    public C000Q() {
        C02AC c02ac = C000S.LIZ;
        EnumC218700tz enumC218700tz = EnumC218700tz.Ltr;
        C01T7 c01t7 = new InterfaceC319201Oi() { // from class: X.01T7
            @Override // X.InterfaceC319201Oi
            public final void LIZ() {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LIZIZ(float f, float f2) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LIZJ(float f, float f2) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LIZLLL(long j, long j2, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJ(InterfaceC316201Ne interfaceC316201Ne, int i) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJFF(InterfaceC316201Ne interfaceC316201Ne, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJI(float f, float f2, float f3, float f4, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJII(float f, long j, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIIIIZZ(C01OM c01om, long j, long j2, long j3, long j4, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIIIZ() {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIIJ(float f, float f2, float f3, float f4, float f5, float f6, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIIJJI(float[] fArr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIIL(int i, C01J6 c01j6) {
                LJIILJJIL(c01j6.LIZ, c01j6.LIZIZ, c01j6.LIZJ, c01j6.LIZLLL, i);
                throw null;
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIILIIL(float f, float f2, float f3, float f4, float f5, float f6, boolean z, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIILJJIL(float f, float f2, float f3, float f4, int i) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIILL(C01OM c01om, long j, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIILLIIL(C01J6 c01j6, C01NR c01nr) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void LJIIZILJ() {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void Wj(float f) {
                throw new UnsupportedOperationException();
            }

            @Override // X.InterfaceC319201Oi
            public final void save() {
                throw new UnsupportedOperationException();
            }
        };
        this.LIZ = c02ac;
        this.LIZIZ = enumC218700tz;
        this.LIZJ = c01t7;
        this.LIZLLL = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C000Q)) {
            return false;
        }
        C000Q c000q = (C000Q) obj;
        return Intrinsics.LJI(this.LIZ, c000q.LIZ) && this.LIZIZ == c000q.LIZIZ && Intrinsics.LJI(this.LIZJ, c000q.LIZJ) && C01JC.LIZ(this.LIZLLL, c000q.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DrawParams(density=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutDirection=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canvas=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", size=");
        sbLIZ.append((Object) C01JC.LJFF(this.LIZLLL));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
