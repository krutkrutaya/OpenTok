package com.bytedance.android.livesdk.drawerfeed.tab;

import X.03D3;
import X.06t0;
import X.06va;
import X.0ARb;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface DrawerTabsApi {
    @06t0("/webcast/feed/drawer_tabs/")
    03D3<0ARb<DrawerTabsItem>> queryDrawerTabs(@06va("user_id") long j, @06va("is_non_personalized") int i);
}
