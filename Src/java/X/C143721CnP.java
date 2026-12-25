package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;

/* renamed from: X.1CnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143721CnP extends AbstractC143631CnG {
    public final InterfaceC143791CnW LLJJIJIIJIL;

    public C143721CnP(InterfaceC143791CnW interfaceC143791CnW) {
        this.LLJJIJIIJIL = interfaceC143791CnW;
    }

    @Override // X.AbstractC143631CnG, X.InterfaceC143841Cnb
    public final /* bridge */ /* synthetic */ void LIZ(Object obj, Integer num) {
        LIZ(num, (C143831Cna) obj);
    }

    @Override // X.AbstractC143631CnG
    /* renamed from: LIZJ */
    public final void LIZ(Integer num, C143831Cna c143831Cna) {
        super.LIZ(num, c143831Cna);
        this.LLJJIJIIJIL.LLLIILIL(0, num);
    }

    @Override // X.InterfaceC142881Cm3
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIJ(boolean z) {
        this.LLJJIJIIJIL.LJLZ(0, z);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIILJJIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock) {
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIZILJ(FlashSaleAtmosphere flashSaleAtmosphere) {
        if (flashSaleAtmosphere == null) {
            return;
        }
        int i = flashSaleAtmosphere.status;
        if (i == 2) {
            LIZIZ().LIZ(1);
        } else if (i == 3) {
            LIZIZ().LIZ(2);
        }
    }

    @Override // X.InterfaceC143841Cnb
    public final void destroy() {
    }

    @Override // X.InterfaceC143841Cnb
    public final int getState() {
        return 0;
    }
}
