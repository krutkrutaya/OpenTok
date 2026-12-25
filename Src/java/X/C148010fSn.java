package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C148010fSn extends 02zD implements Function2<Object, Object, Boolean> {
    public C148010fSn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        DetailNavArgModel navArgModel;
        087w r4;
        BaseFeedPageParams baseFeedPageParams2;
        05AF r02;
        return Boolean.valueOf(((!(obj2 instanceof 087w) || (r4 = (087w) obj2) == null || (baseFeedPageParams2 = r4.LJFF) == null || (r02 = baseFeedPageParams2.param) == null || (navArgModel = r02.getNavArgModel()) == null) && (!(obj instanceof VideoItemParams) || (videoItemParams = (VideoItemParams) obj) == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (navArgModel = r0.getNavArgModel()) == null)) ? false : Intrinsics.LJI(navArgModel.isFromStoryRemixSticker(), Boolean.TRUE));
    }
}
