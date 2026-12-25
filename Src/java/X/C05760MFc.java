package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* renamed from: X.0MFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05760MFc<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C05760MFc(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.N();
    }
}
