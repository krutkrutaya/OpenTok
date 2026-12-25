package X;

import com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118920mil extends C02zD implements Function0<IRecommendFeedOutBridgeService> {
    public C118920mil() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final IRecommendFeedOutBridgeService invoke() {
        ?? PluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IRecommendFeedOutBridgeService.class, false, false, false, 14, (Object) null);
        if (PluggableSpi$default != 0) {
            return PluggableSpi$default;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
