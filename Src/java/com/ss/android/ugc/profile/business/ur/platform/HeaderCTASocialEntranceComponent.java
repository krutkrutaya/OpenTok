package com.ss.android.ugc.profile.business.ur.platform;

import X.02y9;
import X.03e4;
import X.03j7;
import X.04nN;
import X.1MCc;
import X.1MIa;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.cta.base.IHeaderCTAAbility;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HeaderCTASocialEntranceComponent extends HeaderCTABaseUIComponent {
    public Map<Integer, 1MIa> LLLILZ = 02y9.LJII();

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        ProfilePlatformViewModel profilePlatformViewModelJt;
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ == null || profileBaseAbilityLIZ.C0() || (profilePlatformViewModelJt = jt()) == null) {
            return;
        }
        profilePlatformViewModelJt.Ua3(new 1MCc(this));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        int i = this.LLJJJJJIL;
        IHeaderCTAAbility iHeaderCTAAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderCTAAbility.class, (String) null);
        if (iHeaderCTAAbilityLIZ != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            iHeaderCTAAbilityLIZ.oM2(i, str);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        User userZu = zu();
        if (userZu != null) {
            userZu.setTwitterId((String) null);
            userZu.setTwitterName((String) null);
            userZu.setYoutubeChannelId((String) null);
            userZu.setYoutubeChannelTitle((String) null);
            userZu.setInsId((String) null);
            userZu.setLemon8OpenId((String) null);
            userZu.setLemon8UserName((String) null);
            userZu.setLemon8StoreRegion((String) null);
        }
        mu();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent
    public final Integer au() {
        return 2130774213;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.cta.base.HeaderCTABaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        mu();
    }

    public final User zu() {
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        if (profileBaseAbilityLIZ == null || profileBaseAbilityLIZ.C0()) {
            return 03j7.LJFF().getCurUser();
        }
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null) {
            return userProfileAbilityLIZ.getUser();
        }
        return null;
    }
}
