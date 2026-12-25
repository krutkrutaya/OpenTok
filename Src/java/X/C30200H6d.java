package X;

import com.bytedance.android.livesdk.feed.preloadfeed.FeedLiveTopLivePrefetchModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0H6d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30200H6d extends 02zD implements Function0<FeedLiveTopLivePrefetchModel> {
    public C30200H6d() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedLiveTopLivePrefetchModel feedLiveTopLivePrefetchModel = C30190H6c.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(FeedLiveTopLivePrefetchModel.class, feedLiveTopLivePrefetchModel, "toplive_prefetch_data_strategy_setting", true);
        return objLJIJI != null ? objLJIJI : feedLiveTopLivePrefetchModel;
    }
}
