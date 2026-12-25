package X;

import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DT4 extends 02zD implements Function0<0DJ9> {
    public C0DT4() {
        super(0);
    }

    public final Object invoke() {
        0DJ9 r0;
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (0BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, (Object) null));
        return (iECommercePhotoService == null || (r0 = iECommercePhotoService.LIZIZ()) == null) ? 0DJC.LIZ : r0;
    }
}
