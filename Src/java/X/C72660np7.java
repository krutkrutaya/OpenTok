package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLiveProductPreviewCardWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0np7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72660np7 extends 02zD implements Function0<PageFinder> {
    public final /* synthetic */ LSLiveProductPreviewCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72660np7(LSLiveProductPreviewCardWidget lSLiveProductPreviewCardWidget) {
        super(0);
        this.LL = lSLiveProductPreviewCardWidget;
    }

    public final Object invoke() {
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LL.LLJLILLLLZIIL.getValue();
        return PageFinder.via(feedLiveViewHolderVM != null ? feedLiveViewHolderVM.LLLLIILLL : null);
    }
}
