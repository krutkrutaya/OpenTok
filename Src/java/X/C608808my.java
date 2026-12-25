package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08my, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C608808my extends C02zD implements Function0<IMixFeedService> {
    public C608808my() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.mix.services.IMixFeedService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IMixFeedService invoke() {
        return ServiceManager.get().getService(IMixFeedService.class);
    }
}
