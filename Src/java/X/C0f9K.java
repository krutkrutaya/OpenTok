package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F9K extends 02zD implements Function0<String> {
    public final /* synthetic */ FeedCommonBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F9K(FeedCommonBannerAssem feedCommonBannerAssem) {
        super(0);
        this.LL = feedCommonBannerAssem;
    }

    public final Object invoke() {
        return 08j4.LIZ((VideoItemParams) 08fg.LIZ(this.LL), this.LL.df());
    }
}
