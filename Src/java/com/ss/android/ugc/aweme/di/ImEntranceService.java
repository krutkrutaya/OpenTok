package com.ss.android.ugc.aweme.di;

import X.08At;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.sdk.common.controller.providedservices.IIMEntranceService;
import com.ss.android.ugc.aweme.im.service.IIMService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ImEntranceService implements IIMEntranceService {
    @Override // com.ss.android.ugc.aweme.im.sdk.common.controller.providedservices.IIMEntranceService
    public final void init(IIMService iIMService) {
        IMProxy.LIZ.getClass();
        IMProxy iMProxy = (IMProxy) 08At.LIZIZ.getValue();
        if (iMProxy != null) {
            iMProxy.LIZ(iIMService);
        }
    }
}
