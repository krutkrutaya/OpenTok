package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C126120QGk implements Function0 {
    public final /* synthetic */ FeedItemList LL;

    public final Object invoke() {
        FeedItemList feedItemList = this.LL;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            iLiveOuterService.Z2(feedItemList.getItems(), true);
        }
        return Unit.LIZ;
    }
}
