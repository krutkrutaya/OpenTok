package com.ss.android.ugc.aweme.commercialize.profile.impl.ad;

import X.09WB;
import X.09Wc;
import X.1REB;
import X.1RER;
import X.1RWZ;
import X.C121050mmC;
import com.ss.android.ugc.aweme.commercialize.profile.api.ad.ICommerceProfileService;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommerceProfileService implements ICommerceProfileService {
    public static volatile /* synthetic */ CommerceProfileService LIZ;

    public static /* synthetic */ CommerceProfileService LIZLLL() {
        CommerceProfileService commerceProfileService;
        CommerceProfileService commerceProfileService2 = LIZ;
        if (commerceProfileService2 != null) {
            return commerceProfileService2;
        }
        synchronized (CommerceProfileService.class) {
            commerceProfileService = LIZ;
            if (commerceProfileService == null) {
                commerceProfileService = new CommerceProfileService();
                LIZ = commerceProfileService;
            }
        }
        return commerceProfileService;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.ICommerceProfileService
    public final 1RWZ LIZ(C121050mmC c121050mmC) {
        1RWZ r0 = new 1RWZ(c121050mmC);
        09WB.LIZJ(r0);
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.ICommerceProfileService
    public final 09Wc LIZIZ() {
        return 09WB.LIZIZ(09Wc.class);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.ad.ICommerceProfileService
    public final 1RER LIZJ(1REB r2) {
        1RER r0 = new 1RER(r2);
        09WB.LIZJ(r0);
        return r0;
    }
}
