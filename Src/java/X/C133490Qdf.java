package X;

import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133490Qdf extends 02zD implements Function0<IFeedService> {
    public C133490Qdf() {
        super(0);
    }

    public final Object invoke() {
        return ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ();
    }
}
