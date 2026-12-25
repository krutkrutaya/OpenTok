package com.ss.android.ugc.aweme.services;

import X.07dM;
import X.1ScN;
import X.C345907Az;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.port.in.IAVMixFeedService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IAVMixFeedServiceImpl implements IAVMixFeedService {
    public final IMixFeedService mixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);

    @Override // com.ss.android.ugc.aweme.port.in.IAVMixFeedService
    public boolean needCreateFirstMix() {
        return this.mixFeedService.needCreateFirstMix();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVMixFeedService
    public boolean needShowAddOrRemoveButton() {
        return this.mixFeedService.needShowAddOrRemoveButton();
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVMixFeedService
    public void showAddToMixInPublishPage(Activity activity, 1ScN r9, String str, String str2, String str3, String str4) {
        this.mixFeedService.LJ(activity, new showAddToMixInPublishPage.1(r9), str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.port.in.IAVMixFeedService
    public void updateFeedEvent(String str) {
        C345907Az.LIZ(new 07dM((Aweme) null, str, false));
    }
}
