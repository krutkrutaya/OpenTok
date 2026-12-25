package com.ss.android.ugc.aweme.services.popsuite.local;

import X.0BYr;
import com.ss.android.ugc.aweme.IPopSuiteManagerService$PopupConfigObject;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LocalCampaignManager {
    public static final LocalCampaignManager INSTANCE = new LocalCampaignManager();
    public static final List<CampaignManager> campaignManagers = Collections.singletonList(new Gpppa2svUpsellCampaign());
    public static final int $stable = 8;

    public final boolean showLocalCampaign(IPopSuiteManagerService$PopupConfigObject iPopSuiteManagerService$PopupConfigObject, 0BYr r4) {
        Iterator<CampaignManager> it = campaignManagers.iterator();
        while (it.hasNext()) {
            if (it.next().startCampaign(iPopSuiteManagerService$PopupConfigObject, r4)) {
                return true;
            }
        }
        return false;
    }
}
