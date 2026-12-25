package f2s;

import X.05kX;
import X.06A1;
import X.1SPw;
import X.AbstractC236503wU;
import X.C03CB;
import X.C03CV;
import X.C03D1;
import X.C03D3;
import X.C08RG;
import X.EnumC503008Qg;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class j<T, U> extends AbstractC236503wU<T, U> {
    public final C03CB<? super T, ? extends C03D1<? extends U>> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final EnumC503008Qg LLJJIJIL;

    public j(C03D3 c03d3, C03CB c03cb, int i, EnumC503008Qg enumC503008Qg) {
        super(c03d3);
        this.LLJJIJI = c03cb;
        this.LLJJIJIL = enumC503008Qg;
        this.LLJJIJIIJIL = Math.max(8, i);
    }

    @Override // X.C03D3
    public final void LJLIL(C03CV<? super U> c03cv) {
        if (05kX.LIZ(this.LL, c03cv, this.LLJJIJI)) {
            return;
        }
        if (this.LLJJIJIL == EnumC503008Qg.IMMEDIATE) {
            this.LL.LIZIZ(new C08RG(new 06A1(c03cv), this.LLJJIJI, this.LLJJIJIIJIL));
        } else {
            this.LL.LIZIZ(new 1SPw(c03cv, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL == EnumC503008Qg.END));
        }
    }
}
