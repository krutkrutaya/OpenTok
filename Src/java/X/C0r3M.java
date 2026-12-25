package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0R3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R3M {
    public static final 02zH LIZ = 02zF.LIZJ(new C0R3N());

    public static final boolean LIZ() {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        return ((Number) LIZ.getValue()).intValue() == 1 && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() && ((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) == null || !iFamilyPairingServiceLJIILIIL.LJII());
    }
}
