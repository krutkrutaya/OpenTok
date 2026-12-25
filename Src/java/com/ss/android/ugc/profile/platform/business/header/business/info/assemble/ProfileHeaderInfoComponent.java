package com.ss.android.ugc.profile.platform.business.header.business.info.assemble;

import X.02zz;
import X.0CkV;
import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.basicinfo.container.ProfileHeaderUserBasicInfoComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container.ProfileHeaderRelationInfoComponent;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.ProfileHeaderAccountInfoComponent;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileHeaderInfoComponent extends ProfileHeaderInfoBaseComponent {
    public final void Ts() {
        if (0CkV.LJIILJJIL()) {
            Us("user_basic_info", 02zz.LIZ(ProfileHeaderUserBasicInfoComponent.class), (View) null, -1, false);
        } else {
            Us("user_info", 02zz.LIZ(ProfileHeaderAccountInfoComponent.class), (View) null, 0, false);
        }
        Us("user_relation_info", 02zz.LIZ(ProfileHeaderRelationInfoComponent.class), (View) null, 1, false);
    }
}
