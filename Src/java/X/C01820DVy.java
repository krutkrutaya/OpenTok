package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import java.util.Map;

/* renamed from: X.0DVy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01820DVy extends AbstractC01790DVv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r24) {
        Map mapLJII;
        Map mapLJII2;
        InterfaceC11130Dvf interfaceC11130Dvf = (InterfaceC11130Dvf) xBaseParamModel;
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel = r2 != null ? (PdpViewModel) r2.LIZIZ(PdpViewModel.class) : null;
        0CeB r22 = ((0B1w) this).IBridgeSdkContext;
        PdpViewModel pdpViewModel2 = r22 != null ? (SeaPdpViewModel) r22.LIZIZ(SeaPdpViewModel.class) : null;
        if (pdpViewModel == null) {
            pdpViewModel = pdpViewModel2;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM)) {
            activityLIZLLL = null;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        View view = r02 != null ? r02.getView() : null;
        if (activityLIZLLL == null || pdpViewModel == null || view == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
            return;
        }
        if (pdpViewModel instanceof PdpViewModel) {
            PdpViewModel pdpViewModel3 = pdpViewModel;
            if (interfaceC11130Dvf.getDaInfo() != null) {
                pdpViewModel3.h = interfaceC11130Dvf.getDaInfo();
            }
            0kXB r8 = pdpViewModel3.I;
            if (r8 != null) {
                String daInfo = interfaceC11130Dvf.getDaInfo();
                0kVm r03 = pdpViewModel3.LLJJJ;
                String btmCode = interfaceC11130Dvf.getBtmCode();
                if (btmCode != null) {
                    mapLJII2 = r03.LIZ.LIZ(btmCode);
                } else {
                    r03.getClass();
                    mapLJII2 = 02y9.LJII();
                }
                r8.Nd(view, 1, (String) null, (String) null, daInfo, mapLJII2, (PodInfo) null, (String) null, (String) null);
            }
        } else if (pdpViewModel instanceof SeaPdpViewModel) {
            SeaPdpViewModel seaPdpViewModel = (SeaPdpViewModel) pdpViewModel;
            if (interfaceC11130Dvf.getDaInfo() != null) {
                seaPdpViewModel.g = interfaceC11130Dvf.getDaInfo();
            }
            String daInfo2 = interfaceC11130Dvf.getDaInfo();
            0kVm r04 = seaPdpViewModel.LLLLZLLLI;
            String btmCode2 = interfaceC11130Dvf.getBtmCode();
            if (btmCode2 != null) {
                mapLJII = r04.LIZ.LIZ(btmCode2);
            } else {
                r04.getClass();
                mapLJII = 02y9.LJII();
            }
            SeaPdpViewModel.Kc3(seaPdpViewModel, view, 1, daInfo2, mapLJII, (String) null, (String) null, (Map) null, (String) null, false, (Map) null, (Integer) null, (Map) null, (String) null, 65484);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC11270Dvt.class, (String) null), "");
    }
}
