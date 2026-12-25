package X;

import com.ss.android.ugc.aweme.feed.api.IRecommendFeedOutBridgeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0Onk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C48200Onk {
    public static boolean LIZ() {
        02zH r1 = 03bU.LIZIZ;
        return (r1.getValue() == null || !((List) r1.getValue()).contains("/aweme/v2/feed/") || PluggableExtentionKt.pluggableSpi(IRecommendFeedOutBridgeService.class) == null) ? false : true;
    }
}
