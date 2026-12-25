package X;

import java.util.Map;

/* renamed from: X.1D3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C152371D3g extends C1D4A {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1D4y] */
    @Override // X.C1D4W
    public final C152811D4y LIZ() {
        return new C152821D4z() { // from class: X.1D4y
            public final C0k0V LJJI;
            public final int LJJIFFI;
            public InterfaceC153431D7i LJJII;
            public final boolean LJJIII;

            {
                C0k0V c0k0V = C0k0V.V3;
                C1D53 c1d53 = new C1D53();
                this.LJJI = c0k0V;
                this.LJJIFFI = 2131100606;
                this.LJJII = c1d53;
                this.LJJIII = true;
            }

            @Override // X.C1D51, X.C1D7Y
            public final int LIZJ() {
                return this.LJJIFFI;
            }

            @Override // X.C1D51, X.C1D7Y
            public final InterfaceC153431D7i LJIIJ() {
                return this.LJJII;
            }

            @Override // X.C1D51, X.C1D7Y
            public final boolean LJIIL() {
                return this.LJJIII;
            }

            @Override // X.C1D51, X.C1D7Y
            public final C0k0V LJIILLIIL() {
                return this.LJJI;
            }

            @Override // X.C1D51, X.C1D7Y
            public final void LJIIZILJ(InterfaceC153431D7i interfaceC153431D7i) {
                this.LJJII = interfaceC153431D7i;
            }
        };
    }

    @Override // X.C1D4W
    public final Map<EnumC152351D3e, C1D69> LIZIZ() {
        Map<EnumC152351D3e, C1D69> mapLIZ = C152481D3r.LIZ();
        mapLIZ.put(EnumC152351D3e.DEFAULT, new C152461D3p());
        mapLIZ.put(EnumC152351D3e.FLASH_SALE, new C152531D3w());
        mapLIZ.put(EnumC152351D3e.FIRST_ORDER, new C152441D3n());
        return mapLIZ;
    }
}
