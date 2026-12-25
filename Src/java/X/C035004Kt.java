package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IMMediaCardInFeedService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C035004Kt extends 02zD implements Function1<085m, InterfaceC037704Lu> {
    public C035004Kt() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IMMediaCardInFeedService iMMediaCardInFeedService = (IMMediaCardInFeedService) PluggableExtentionKt.pluggableSpiForReal(IMMediaCardInFeedService.class);
        if (iMMediaCardInFeedService != null) {
            return iMMediaCardInFeedService.LIZIZ(obj);
        }
        return null;
    }
}
