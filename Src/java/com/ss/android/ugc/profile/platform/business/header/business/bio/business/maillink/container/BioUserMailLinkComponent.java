package com.ss.android.ugc.profile.platform.business.header.business.bio.business.maillink.container;

import X.02zz;
import com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebEmailComponent;
import com.ss.android.ugc.profile.business.ur.platform.business.BioUserWebSiteComponent;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioUserMailLinkComponent extends BioUserMailLinkBaseComponent {
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public final void Ts() {
        Us("bio_email", 02zz.LIZ(BioUserWebEmailComponent.class), null, -1, false);
        Us("bio_link", 02zz.LIZ(BioUserWebSiteComponent.class), null, -1, false);
    }
}
