package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Z8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09Z8 extends 02zD implements Function0<ICRouterModelTransform> {
    public C09Z8() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterModelTransform.class);
    }
}
