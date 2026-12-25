package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04OB extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C04OB() {
        super(1);
    }

    public final Object invoke(Object obj) {
        085m r5 = (085m) obj;
        IAmberAlertService iAmberAlertService = (IAmberAlertService) ComplianceServiceProvider.LJJII.getValue();
        return iAmberAlertService.LIZIZ() ? new C296761UIw((InterfaceC037704Lu) iAmberAlertService.LJ(r5.LIZ, r5.LIZJ), r5) : new C296761UIw((InterfaceC037704Lu) iAmberAlertService.LJFF(r5.LIZ, r5.LIZJ), r5);
    }
}
