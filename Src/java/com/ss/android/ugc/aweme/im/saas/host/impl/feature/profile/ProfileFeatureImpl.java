package com.ss.android.ugc.aweme.im.saas.host.impl.feature.profile;

import X.02LM;
import X.0W4j;
import X.0mSk;
import X.0mSl;
import X.1IUo;
import X.InterfaceC73400KqV;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature;
import com.ss.android.ugc.aweme.profile.IProfileService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.aweme.profile.util.UpdateProfilePopupLauncher;
import com.ss.android.ugc.profile.platform.multiapp.IProfileExService;
import com.ss.android.ugc.ur.alias.IAliasService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ProfileFeatureImpl implements ProfileFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final String LIZJ(String str) {
        IAliasService iAliasService;
        if (str == null || (iAliasService = (IAliasService) PluggableExtentionKt.pluggableSpi$default(IAliasService.class, false, false, false, 14, (Object) null)) == null) {
            return null;
        }
        return iAliasService.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final void LIZLLL(User user) {
        IUserProfilePreload iUserProfilePreload = (IUserProfilePreload) PluggableExtentionKt.pluggableSpiForReal(IUserProfilePreload.class);
        if (iUserProfilePreload != null) {
            iUserProfilePreload.LIZLLL(user);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final boolean LJ() {
        IProfileExService iProfileExService = (IProfileExService) PluggableExtentionKt.pluggableSpiForReal(IProfileExService.class);
        if (iProfileExService != null) {
            return iProfileExService.LJ();
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final void LJFF() {
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final boolean LJI(02LM r5) {
        UpdateProfilePopupLauncher updateProfilePopupLauncher = (UpdateProfilePopupLauncher) PluggableExtentionKt.pluggableSpiForReal(UpdateProfilePopupLauncher.class);
        return updateProfilePopupLauncher != null && updateProfilePopupLauncher.LIZIZ(r5, 0W4j.NOTIFICATION_PAGE, 0mSk.INBOX_FIRST_PAGE, 0mSl.DM);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final void LJII(String str, String str2, String str3) {
        1IUo.LIZ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.profile.ProfileFeature
    public final InterfaceC73400KqV getAvatarPresenter() {
        IProfileService iProfileService = (IProfileService) PluggableExtentionKt.pluggableSpi$default(IProfileService.class, false, false, false, 14, (Object) null);
        if (iProfileService != null) {
            return iProfileService.getAvatarPresenter();
        }
        return null;
    }
}
