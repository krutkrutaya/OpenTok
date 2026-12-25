package com.ss.android.ugc.profile.business.profile.menu.data;

import X.03D3;
import X.06t0;
import X.07j6;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface ProfileMenuInfoAPI {
    @06t0("/tiktok/user/profile/menu/v1")
    03D3<ProfileMenuData> getProfileMenuInfo(@07j6("scene_id") String str);
}
