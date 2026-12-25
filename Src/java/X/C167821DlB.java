package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1DlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167821DlB extends AbstractC167911DlK {
    public final C168101Dld LJIIIZ;
    public C165641Dhf LJIIJ;

    public C167821DlB(C168101Dld c168101Dld, C167901DlJ c167901DlJ, ViewGroup viewGroup, C167921DlL c167921DlL) {
        super(c167901DlJ, viewGroup, c167921DlL);
        this.LJIIIZ = c168101Dld;
    }

    @Override // X.AbstractC167911DlK
    public final void LIZLLL() {
        C165641Dhf c165641Dhf = this.LJIIJ;
        if (c165641Dhf != null) {
            c165641Dhf.LIZIZ();
        }
        this.LJIIJ = null;
    }

    @Override // X.AbstractC167911DlK
    public final View LJ() {
        View viewLIZJ;
        C165641Dhf c165641Dhf = this.LJIIJ;
        if (c165641Dhf == null || (viewLIZJ = c165641Dhf.LIZJ()) == null) {
            return null;
        }
        C103260jyA.LIZ(viewLIZJ);
        return viewLIZJ;
    }

    public final View LJI(Context context, 0NNQ r14) {
        C121100klq c121100klq;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        Map map;
        String strLJIIIIZZ;
        C165641Dhf c165641DhfLIZ = C165681Dhj.LIZ(InterfaceC165711Dhm.LIZ, null, 3);
        C167921DlL c167921DlL = this.LIZLLL;
        String str = c167921DlL.LIZIZ;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(c167921DlL.LIZJ);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pdp_component_id", this.LJ)});
        SeaPdpViewModel seaPdpViewModelLIZIZ = this.LJIIIZ.LIZIZ();
        if (seaPdpViewModelLIZIZ != null && (pdpEnterParam = seaPdpViewModelLIZIZ.LLJJJJLIIL) != null && (map = pdpEnterParam.trackParams) != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(map)) != null) {
            mapLJIILJJIL.put("trackParams", strLJIIIIZZ);
        }
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ = this.LJIIIZ.LIZ();
        SeaPdpViewModel seaPdpViewModelLIZIZ2 = this.LJIIIZ.LIZIZ();
        final C167881DlH c167881DlH = (C167881DlH) r14;
        c165641DhfLIZ.LIZLLL(context, new C165671Dhi("pdp_page_pendant", str, mapLJIIJ, mapLJIILJJIL, iSeaPdpCommunicationServiceLIZ, (seaPdpViewModelLIZIZ2 == null || (c121100klq = seaPdpViewModelLIZIZ2.LLLILZ) == null) ? null : c121100klq.LIZIZ, this), new InterfaceC165701Dhl() { // from class: X.1DlA
            @Override // X.InterfaceC165701Dhl
            public final void LIZ() {
            }

            @Override // X.InterfaceC165701Dhl
            public final void LIZIZ(String str2) {
                c167881DlH.LIZJ(this.LJ, "load fail", str2 != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("extra_error_info", str2)}) : null);
            }

            @Override // X.InterfaceC165701Dhl
            public final void LIZJ() {
            }

            @Override // X.InterfaceC165701Dhl
            public final void LJIIIZ() {
                c167881DlH.LIZ();
                C0kV0.LIZIZ(new C165761Dhr(this, null));
                c167881DlH.LIZIZ();
            }
        });
        this.LJIIJ = c165641DhfLIZ;
        View viewLIZJ = c165641DhfLIZ.LIZJ();
        if (viewLIZJ == null) {
            return null;
        }
        C103260jyA.LIZ(viewLIZJ);
        return viewLIZJ;
    }
}
