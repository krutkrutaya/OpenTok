package X;

import android.os.Bundle;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkFragment;

/* renamed from: X.0hQI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159130hQI {
    public static PcsThirdPartyLinkFragment LIZ(C159130hQI c159130hQI, PcsThirdPartyLinkData pcsThirdPartyLinkData, boolean z, boolean z2, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        c159130hQI.getClass();
        PcsThirdPartyLinkFragment pcsThirdPartyLinkFragment = new PcsThirdPartyLinkFragment();
        pcsThirdPartyLinkFragment.LL = pcsThirdPartyLinkData;
        pcsThirdPartyLinkFragment.LLJJIJIL = z;
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "third_party_link_page_params", pcsThirdPartyLinkData);
        bundle.putBoolean("show_header", z);
        bundle.putBoolean("use_rounded_container", z2);
        pcsThirdPartyLinkFragment.setArguments(bundle);
        return pcsThirdPartyLinkFragment;
    }
}
