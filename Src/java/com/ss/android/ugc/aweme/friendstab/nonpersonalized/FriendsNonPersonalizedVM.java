package com.ss.android.ugc.aweme.friendstab.nonpersonalized;

import X.06Kn;
import X.C89380lcD;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FriendsNonPersonalizedVM extends AssemViewModel<C89380lcD> {
    public final 06Kn defaultState() {
        Boolean bool;
        boolean zBooleanValue = false;
        if (ComplianceServiceProvider.LJII().LJJIJ(false) && (bool = (Boolean) ((IComplianceBusinessService) ServiceManager.get().getService(IComplianceBusinessService.class)).LJIILIIL().getValue()) != null) {
            zBooleanValue = bool.booleanValue();
        }
        return new C89380lcD(Boolean.valueOf(zBooleanValue));
    }
}
