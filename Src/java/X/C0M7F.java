package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonAction;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonTailAction;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.FeedCommonBannerProtocol;

/* renamed from: X.0m7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m7F implements View.OnClickListener {
    public final /* synthetic */ FeedCommonBannerProtocol LL;
    public final /* synthetic */ BannerCommonAction LLJJIJI;

    public C0m7F(BannerCommonAction bannerCommonAction, FeedCommonBannerProtocol feedCommonBannerProtocol) {
        this.LL = feedCommonBannerProtocol;
        this.LLJJIJI = bannerCommonAction;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.LJ().LIZIZ(BannerCommonTailAction.BannerActionType.BANNER_ACTION_TYPE_SEARCH_TAKO_TEXT_ICON, new C0m8D(this.LLJJIJI, 1));
    }
}
