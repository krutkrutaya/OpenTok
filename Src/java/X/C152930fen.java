package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.EcLiveFeedPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152930fen<T> implements Observer {
    public final /* synthetic */ EcLiveFeedPreviewCardWidget LL;

    public C152930fen(EcLiveFeedPreviewCardWidget ecLiveFeedPreviewCardWidget) {
        this.LL = ecLiveFeedPreviewCardWidget;
    }

    public final void onChanged(Object obj) {
        NextLiveData nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LL.LLJL.getValue();
        if (livePreviewBottomCardVM == null || (nextLiveData = livePreviewBottomCardVM.LLJJJJJIL) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return;
        }
        this.LL.d0();
    }
}
