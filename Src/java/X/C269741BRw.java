package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.entry.searchbox.viewmodel.SearchBoxFYPViewModel;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269741BRw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(03e4 r3) {
        SearchBoxFYPViewModel.LLJJL.getClass();
        if (SearchBoxFYPViewModel.LLJL == C1BSC.HIDDEN || SearchBoxFYPViewModel.LLJLIL || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            return;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL == null || !iFamilyPairingServiceLJIILIIL.LJII()) {
            04o0.LIZJ(r3, new AwS553S0100000_32_I1(r3, 925));
            SearchBoxFYPViewModel.LLJLIL = true;
        }
    }
}
