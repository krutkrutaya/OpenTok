package X;

import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189310iUy<T> implements Observer {
    public final /* synthetic */ LivePreviewProfileSummaryWidget LL;

    public C189310iUy(LivePreviewProfileSummaryWidget livePreviewProfileSummaryWidget) {
        this.LL = livePreviewProfileSummaryWidget;
    }

    public final void onChanged(Object obj) {
        NextLiveData nextLiveData;
        0IjL r4 = (0IjL) obj;
        if (r4 != null) {
            int i = C0iV2.LIZ[r4.ordinal()];
            if (i == 1 || i == 2) {
                if (!0TFv.LIZ) {
                    this.LL.i0();
                    return;
                }
                LivePreviewBottomCardVM livePreviewBottomCardVMD0 = this.LL.d0();
                if (livePreviewBottomCardVMD0 == null || (nextLiveData = livePreviewBottomCardVMD0.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
                    return;
                }
                this.LL.j0(true);
            }
        }
    }
}
