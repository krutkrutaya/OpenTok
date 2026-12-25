package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.config.DelayedConsentConfigInitTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.081n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4387081n extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DelayedConsentConfigInitTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4387081n(DelayedConsentConfigInitTask delayedConsentConfigInitTask) {
        super(0);
        this.LL = delayedConsentConfigInitTask;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.getClass();
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
        if (iPNSConsentConfigServiceLJIIJ != null) {
            iPNSConsentConfigServiceLJIIJ.LIZ((String) null, (Function1) null);
        }
        return Unit.LIZ;
    }
}
