package com.ss.android.ugc.aweme.search.common.communicate;

import X.09Wi;
import X.0CuF;
import X.0CuH;
import X.0fbB;
import X.1F6m;
import X.AnonymousClass0992;
import X.C1761014lf;
import X.C659808vC;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SearchVisualSearchEntryServiceImpl implements ISearchVisualSearchEntryService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService
    public final boolean LIZ() {
        AccountUserService accountUserServiceLJIIL;
        if (!C1761014lf.LIZIZ.LJIIIIZZ()) {
            return false;
        }
        0CuF r1 = 0CuF.VISUAL_TAG;
        if (!0CuH.LJ(r1) || !0CuH.LIZLLL(r1)) {
            return false;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        return (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null || !accountUserServiceLJIIL.isChildrenMode()) && C659808vC.LIZ() && AnonymousClass0992.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService
    public final boolean LIZIZ() {
        return C659808vC.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService
    public final boolean LIZJ() {
        boolean zLJI;
        if (((Number) 1F6m.LIZ.getValue()).intValue() != 1) {
            return false;
        }
        Boolean bool = 0fbB.LIZIZ;
        if (bool != null) {
            zLJI = bool.booleanValue();
        } else {
            Boolean boolValueOf = Boolean.valueOf(0fbB.LIZ.getBoolean(0fbB.LIZ(), false));
            0fbB.LIZIZ = boolValueOf;
            zLJI = Intrinsics.LJI(boolValueOf, Boolean.TRUE);
        }
        if (zLJI) {
            return true;
        }
        0fbB.LIZIZ = Boolean.TRUE;
        0fbB.LIZ.storeBoolean(0fbB.LIZ(), true);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService
    public final boolean LIZLLL(String str) {
        return 09Wi.LIZIZ(str);
    }
}
