package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService;
import com.ss.android.ugc.aweme.subscription.urllessaweme.service.PaidContentCommonServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.05BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05BJ extends 02zD implements Function1<C2550057j, Unit> {
    public C05BJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ServiceManager.get();
        ((C2550057j) obj).LLJJJ = ((ISubscriptionCommonService) PaidContentCommonServiceImpl.LIZ()).LIZIZ();
        return Unit.LIZ;
    }
}
