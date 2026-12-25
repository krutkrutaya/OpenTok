package X;

import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterModelTransform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77460BWa extends 02zD implements Function0<ICRouterModelTransform> {
    public C77460BWa() {
        super(0);
    }

    public final Object invoke() {
        return ServiceManager.get().getService(ICRouterModelTransform.class);
    }
}
