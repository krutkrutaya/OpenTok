package X;

import Y.AObjectS503S0100000_33_I1;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1Cnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144061Cnx extends AbstractC143631CnG {
    public final InterfaceC143791CnW LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(28));

    public C144061Cnx(InterfaceC143791CnW interfaceC143791CnW) {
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
        FlashSaleAtmosphere flashSaleAtmosphere = c143831Cna.LIZ;
        if (flashSaleAtmosphere != null) {
            C148461Cv3 c148461Cv3LIZ = C148471Cv4.LIZ(flashSaleAtmosphere.startTime, flashSaleAtmosphere.endTime, c143831Cna.LIZJ, c143831Cna.LIZLLL);
            if (c148461Cv3LIZ != null) {
                ((C148451Cv2) this.LLJJIJIL.getValue()).LIZLLL(c148461Cv3LIZ);
                ((C148451Cv2) this.LLJJIJIL.getValue()).LIZ(new AObjectS503S0100000_33_I1(this, 0));
                C148451Cv2.LJ((C148451Cv2) this.LLJJIJIL.getValue());
                this.LLJJIJIIJIL.LLLIILIL(2, num);
                this.LLJJIJIIJIL.LLLLLZIL(2, ((C148451Cv2) this.LLJJIJIL.getValue()).LIZ);
            }
        }
        FlashSaleAtmosphereStock flashSaleAtmosphereStock = c143831Cna.LIZIZ;
        if (flashSaleAtmosphereStock != null) {
            InterfaceC143791CnW interfaceC143791CnW = this.LLJJIJIIJIL;
            C143831Cna c143831Cna2 = this.LLJJIJI;
            if (c143831Cna2 == null) {
                c143831Cna2 = null;
            }
            FlashSaleAtmosphereStock flashSaleAtmosphereStock2 = c143831Cna2.LIZIZ;
            interfaceC143791CnW.LLLIIL(flashSaleAtmosphereStock, flashSaleAtmosphereStock2 != null && flashSaleAtmosphereStock2.activityStockStatus == 3, false);
        }
    }

    @Override // X.InterfaceC142881Cm3
    public final boolean LJFF() {
        return true;
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIJ(boolean z) {
        this.LLJJIJIIJIL.LJLZ(2, z);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIILJJIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock) {
        InterfaceC143791CnW interfaceC143791CnW = this.LLJJIJIIJIL;
        C143831Cna c143831Cna = this.LLJJIJI;
        if (c143831Cna == null) {
            c143831Cna = null;
        }
        FlashSaleAtmosphereStock flashSaleAtmosphereStock2 = c143831Cna.LIZIZ;
        interfaceC143791CnW.LLLIIL(flashSaleAtmosphereStock, flashSaleAtmosphereStock2 != null && flashSaleAtmosphereStock2.activityStockStatus == 3, true);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIZILJ(FlashSaleAtmosphere flashSaleAtmosphere) {
        if (flashSaleAtmosphere == null) {
            LIZIZ().LIZ(0);
            return;
        }
        int i = flashSaleAtmosphere.status;
        if (i == 5 || i == 4) {
            LIZIZ().LIZ(0);
        }
    }

    @Override // X.InterfaceC143841Cnb
    public final void destroy() {
        ((C148451Cv2) this.LLJJIJIL.getValue()).LIZJ();
    }

    @Override // X.InterfaceC143841Cnb
    public final int getState() {
        return 2;
    }
}
