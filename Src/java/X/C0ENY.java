package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0ENY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ENY extends C0ENR {
    public 03CW LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String billingCountryCode;
        0SLT r0 = 04jJ.LIZJ(IapService.class);
        if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
            billingCountryCode = "";
        }
        this.LLJJIJIIJIL = 03D3.LJIL(161p.LIZ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0XhC(completionBlock, billingCountryCode));
    }

    public final void release() {
        super.release();
        03CW r1 = this.LLJJIJIIJIL;
        if (r1 == null || !r1.isDisposed()) {
            return;
        }
        r1.dispose();
    }
}
