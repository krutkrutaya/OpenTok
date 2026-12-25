package com.ss.android.ugc.aweme.ml.strategycenter.services;

import X.038p;
import X.C3325075v;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.strategycenterengine.account.IPSPAccountService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PSPAccountServiceImpl implements IPSPAccountService {
    public final IAccountService LIZ = (IAccountService) ServiceManager.get().getService(IAccountService.class);

    @Override // com.tiktok.strategycenterengine.account.IPSPAccountService
    public final String LIZ() {
        return this.LIZ.LJIIL().getCurUserId();
    }

    @Override // com.tiktok.strategycenterengine.account.IPSPAccountService
    public final void LIZIZ(final C3325075v c3325075v) {
        this.LIZ.LJIILL(new 038p() { // from class: X.0761
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                String uid;
                Function2<Boolean, String, Unit> function2 = c3325075v;
                Boolean boolValueOf = Boolean.valueOf(z);
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "0";
                }
                function2.invoke(boolValueOf, uid);
            }
        });
    }
}
