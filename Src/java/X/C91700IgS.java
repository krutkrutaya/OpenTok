package X;

import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91700IgS implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedLiveViewHolderNewV2 LL;

    public C91700IgS(FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2) {
        this.LL = feedLiveViewHolderNewV2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LivePreviewPlayerVM livePreviewPlayerVMR = this.LL.R();
        if (livePreviewPlayerVMR != null) {
            livePreviewPlayerVMR.LLLILZLLLI.LJIILL(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
