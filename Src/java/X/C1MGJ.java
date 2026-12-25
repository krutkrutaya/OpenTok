package X;

import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1mGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public final class C1mGJ extends 02zD implements Function0<IComplianceBusinessService> {
    public C1mGJ() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IComplianceBusinessService.class);
    }
}
