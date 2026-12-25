package com.ss.android.ugc.aweme.net.partner;

import X.070w;
import X.071N;
import X.071i;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.services.ISettingService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommonParamsInitHandler implements NetworkPartner.RequestHandler {
    public static final CommonParamsInitHandler LIZ = new CommonParamsInitHandler();

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner.RequestHandler
    public final void LJFF(070w r7, 071N r8) {
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
        if (iSettingService != null) {
            iSettingService.installCommonParams();
        }
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    @Override // com.bytedance.frameworks.baselib.netx.partner.NetworkPartner
    public final boolean enable() {
        return true;
    }
}
