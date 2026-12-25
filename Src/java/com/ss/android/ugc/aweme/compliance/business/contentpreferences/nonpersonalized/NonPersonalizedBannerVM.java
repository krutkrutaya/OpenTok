package com.ss.android.ugc.aweme.compliance.business.contentpreferences.nonpersonalized;

import X.06Kn;
import X.C148620swQ;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class NonPersonalizedBannerVM extends IInlineNoticeVM<C148620swQ> {
    public final 06Kn defaultState() {
        return new C148620swQ(((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).in());
    }
}
