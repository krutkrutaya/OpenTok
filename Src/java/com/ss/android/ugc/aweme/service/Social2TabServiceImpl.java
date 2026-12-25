package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.0U8T;
import X.C074304Zw;
import X.C074604Zz;
import X.C074904a2;
import X.C075304a6;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class Social2TabServiceImpl implements ISocial2TabService {
    public static volatile /* synthetic */ Social2TabServiceImpl LJ;
    public final 02zH LIZ = 02zF.LIZJ(new C074304Zw());
    public final 02zH LIZIZ = 02zF.LIZJ(new C074604Zz());
    public final 02zH LIZJ = 02zF.LIZJ(new C074904a2());
    public final 02zH LIZLLL = 02zF.LIZJ(new C075304a6());

    public static /* synthetic */ Social2TabServiceImpl LIZLLL() {
        Social2TabServiceImpl social2TabServiceImpl;
        Social2TabServiceImpl social2TabServiceImpl2 = LJ;
        if (social2TabServiceImpl2 != null) {
            return social2TabServiceImpl2;
        }
        synchronized (Social2TabServiceImpl.class) {
            social2TabServiceImpl = LJ;
            if (social2TabServiceImpl == null) {
                social2TabServiceImpl = new Social2TabServiceImpl();
                LJ = social2TabServiceImpl;
            }
        }
        return social2TabServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService
    public final ISocial2TabRedDotService LIZ() {
        return (ISocial2TabRedDotService) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService
    public final 0U8T LIZIZ() {
        return (0U8T) this.LIZLLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService
    public final ISocial2TabDelegateService LIZJ() {
        return (ISocial2TabDelegateService) this.LIZ.getValue();
    }
}
