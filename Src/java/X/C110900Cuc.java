package X;

import com.ss.android.ugc.aweme.compliance.agegate.AgeGateServiceImpl;
import com.ss.android.ugc.aweme.compliance.business.utils.FakeAgeSignalsResult;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.agegate.IPNSAgeFromStoreService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110900Cuc extends 02zD implements Function0<IPNSAgeFromStoreService> {
    public final /* synthetic */ AgeGateServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110900Cuc(AgeGateServiceImpl ageGateServiceImpl) {
        super(0);
        this.LL = ageGateServiceImpl;
    }

    public final Object invoke() {
        this.LL.LJIL();
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IPNSAgeFromStoreService.class, false, false, false, 14, null);
        if (objPluggableSpi$default == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        IPNSAgeFromStoreService iPNSAgeFromStoreService = (IPNSAgeFromStoreService) objPluggableSpi$default;
        02zH r4 = 0DPI.LIZIZ;
        if (((FakeAgeSignalsResult) r4.getValue()).fakeAgeSignalsResultEnable == 1) {
            iPNSAgeFromStoreService.LIZIZ(((FakeAgeSignalsResult) r4.getValue()).fakeAgeSignalsResultEnable, ((FakeAgeSignalsResult) r4.getValue()).fakeUserStatus, ((FakeAgeSignalsResult) r4.getValue()).fakeAgeLower, ((FakeAgeSignalsResult) r4.getValue()).fakeAgeUpper);
        }
        return iPNSAgeFromStoreService;
    }
}
