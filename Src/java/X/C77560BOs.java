package X;

import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C77560BOs extends 02zD implements Function0<IFeedAdService> {
    public C77560BOs() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.ad.feed.IFeedAdService, java.lang.Object] */
    public final IFeedAdService invoke() {
        return ServiceManager.get().getService(IFeedAdService.class);
    }
}
