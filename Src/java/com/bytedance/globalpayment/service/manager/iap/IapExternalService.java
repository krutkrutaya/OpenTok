package com.bytedance.globalpayment.service.manager.iap;

import X.0NTo;
import X.0NY5;
import X.16Uf;
import X.EnumC181110SVx;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IapExternalService extends IapService {
    void executeUnUploadTokenOrder(EnumC181110SVx enumC181110SVx, 0NY5 r2, String str);

    0NTo getNextState(0NTo r1);

    void init();

    void onOrderTimeout(16Uf r1);

    void tryRestoreUnAckOrder(EnumC181110SVx enumC181110SVx, String str);
}
