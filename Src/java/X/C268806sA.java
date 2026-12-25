package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C268806sA extends 02zD implements Function0<Object> {
    public C268806sA() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(((IComplianceService) ServiceManager.get().getService(IComplianceService.class)).LJJIJIIJIL() == 1);
    }
}
