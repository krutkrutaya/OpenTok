package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import kotlin.jvm.internal.AwS33S2100000_33_I1;

/* renamed from: X.1ESx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184521ESx implements 1NhJ {
    public final /* synthetic */ SeaPdpBodyWidget LIZ;

    public C184521ESx(SeaPdpBodyWidget seaPdpBodyWidget) {
        this.LIZ = seaPdpBodyWidget;
    }

    public final boolean LIZ() {
        return this.LIZ.LJIILIIL().zc3();
    }

    public final void LIZIZ() {
        String string;
        ProductUnavailableInfo productUnavailableInfo;
        if (this.LIZ.LLLFF) {
            05XK r2 = new 05XK(this.LIZ.LLJJJJLIIL);
            ProductPackStruct productPackStruct = this.LIZ.LJIILIIL().LLJLIL;
            if (productPackStruct == null || (productUnavailableInfo = productPackStruct.productUnavailableInfo) == null || (string = productUnavailableInfo.text) == null || string.length() <= 0) {
                04Zx r0 = 04Zx.LIZ;
                string = C05tD.LIZ().getString(2131848517);
            }
            r2.LJIIL(string);
            r2.LJIILIIL();
            C121100klq c121100klq = this.LIZ.LJIILIIL().LLLILZ;
            if (c121100klq != null) {
                String strFc3 = this.LIZ.LJIILIIL().fc3();
                037D r3 = c121100klq.LJJIJ();
                if (r3 != null) {
                    new C0kN9().LJ(r3, new AwS33S2100000_33_I1(c121100klq, strFc3, 8));
                }
            }
        }
    }

    public final void LIZJ() {
        SeaPdpBodyWidget seaPdpBodyWidget = this.LIZ;
        if (seaPdpBodyWidget.LLLFF) {
            return;
        }
        SeaPdpViewModel.Ib3(seaPdpBodyWidget.LJIILIIL());
    }

    public final void LJIIJJI() {
        this.LIZ.LLLFF = true;
    }
}
