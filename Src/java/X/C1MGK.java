package X;

import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGK extends 02zD implements Function0<IComplianceSettingsService> {
    public C1mGK() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IComplianceSettingsService.class);
    }
}
