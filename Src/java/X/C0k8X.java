package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0K8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K8X extends 02zD implements Function0<InterfaceC66790Kfq> {
    public C0K8X() {
        super(0);
    }

    public final Object invoke() {
        return ((IECommerceService) ServiceManager.get().getService(IECommerceService.class)).inboxService();
    }
}
