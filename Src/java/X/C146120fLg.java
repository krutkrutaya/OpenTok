package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService;
import com.ss.android.ugc.aweme.subscription.urllessaweme.service.PaidContentCommonServiceImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146120fLg extends 02zD implements Function0<ISubscriptionCommonService> {
    public C146120fLg() {
        super(0);
    }

    public final Object invoke() {
        ServiceManager.get();
        return PaidContentCommonServiceImpl.LIZ();
    }
}
