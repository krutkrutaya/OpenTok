package com.ss.android.ugc.profile.business.ur.socialavatar;

import X.02zF;
import X.02zH;
import X.0PfK;
import X.0TW7;
import X.C64300Aoy;
import X.C64320Ap0;
import X.C64350Ap3;
import X.C65280AqY;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialAvatarAccessProvider implements SocialAvatarAccess {
    public final 02zH LIZ = 02zF.LIZJ(new C64300Aoy());
    public final 02zH LIZIZ = 02zF.LIZJ(new C64320Ap0());

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess
    public final boolean LIZ() {
        return C64350Ap3.LIZ() == 1 && LIZLLL();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess
    public final boolean LIZIZ() {
        return C64350Ap3.LIZJ();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess
    public final boolean LIZJ() {
        return C64350Ap3.LIZIZ();
    }

    @Override // com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess
    public final boolean LIZLLL() {
        if (C65280AqY.LIZ() && !((IIMSocialAvatarService) this.LIZ.getValue()).LJJIIZ() && (LJ() == 0PfK.IDLE || LJ() == 0PfK.UNKNOWN)) {
            return false;
        }
        return C64350Ap3.LIZJ();
    }

    public final 0PfK LJ() {
        User currentUser;
        String uid;
        0PfK r0;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        return (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null || (r0 = ((0TW7) ((ISocialAvatarCreationStatusService) this.LIZIZ.getValue()).LIZ(uid).getValue()).LIZ) == null) ? 0PfK.UNKNOWN : r0;
    }
}
