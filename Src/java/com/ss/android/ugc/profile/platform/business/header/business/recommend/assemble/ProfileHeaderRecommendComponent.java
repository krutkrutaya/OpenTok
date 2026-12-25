package com.ss.android.ugc.profile.platform.business.header.business.recommend.assemble;

import X.02zz;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardMineComponent;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderRecommendComponent extends ProfileHeaderRecommendBaseComponent {
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        Us("recommend_user_card", 02zz.LIZ((profilePlatformViewModelEt == null || profilePlatformViewModelEt.LLJL) ? HeaderRecommendUserCardMineComponent.class : HeaderRecommendUserCardUserComponent.class), null, -1, false);
    }
}
