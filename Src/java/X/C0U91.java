package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0u91, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u91 extends 02zD implements Function0<ICRouterModelTransform> {
    public C0u91() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterModelTransform.class);
    }
}
