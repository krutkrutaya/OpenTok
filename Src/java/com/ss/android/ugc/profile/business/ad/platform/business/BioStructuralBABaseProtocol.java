package com.ss.android.ugc.profile.business.ad.platform.business;

import X.02zF;
import X.02zH;
import X.C69050KjU;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class BioStructuralBABaseProtocol<T extends BizBaseData> extends ProfilePlatformProtocol<T> {
    public final 02zH LLLFF = 02zF.LIZJ(new C69050KjU(this));

    public final User getUser() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            return iProfilePlatformVM.Ka3();
        }
        return null;
    }
}
