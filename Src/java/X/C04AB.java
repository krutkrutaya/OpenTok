package X;

import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04AB extends 02zD implements Function0<IComplianceBusinessService> {
    public C04AB() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IComplianceBusinessService.class);
    }
}
