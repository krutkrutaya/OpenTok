package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05kh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C021705kh extends 02zD implements Function0<IComplianceService> {
    public C021705kh() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(IComplianceService.class);
    }
}
