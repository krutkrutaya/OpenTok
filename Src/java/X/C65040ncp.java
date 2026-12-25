package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* renamed from: X.0ncp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65040ncp<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C65040ncp(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.LJIIIZ(((Number) obj).intValue());
    }
}
