package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.ActiveOnlyMutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P49<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C1P49(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        Aweme aweme;
        ActiveOnlyMutableLiveData activeOnlyMutableLiveData;
        Integer num;
        ViewHolderStatusVM viewHolderStatusVMO = this.LL.O();
        if (((viewHolderStatusVMO == null || (activeOnlyMutableLiveData = viewHolderStatusVMO.LLJLLIL) == null || (num = (Integer) activeOnlyMutableLiveData.getValue()) == null) ? 0Ih4.UNBIND.getState() : num.intValue()) >= 0Ih4.UNBIND.getState()) {
            LiveWatchPreviewWidget liveWatchPreviewWidget = this.LL;
            liveWatchPreviewWidget.getClass();
            if (!(liveWatchPreviewWidget instanceof PreviewHotCommentWidget)) {
                this.LL.Y();
                return;
            }
            0IYx r0 = this.LL.Q();
            if (Intrinsics.LJI(obj, (r0 == null || (aweme = r0.LIZIZ) == null) ? null : aweme.getAid())) {
                this.LL.Y();
            }
        }
    }
}
