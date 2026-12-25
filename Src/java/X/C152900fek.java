package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchWidget;

/* renamed from: X.0fek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152900fek<T> implements Observer {
    public final /* synthetic */ LivePreviewSearchWidget LL;

    public C152900fek(LivePreviewSearchWidget livePreviewSearchWidget) {
        this.LL = livePreviewSearchWidget;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        if (this.LL.LLJLL) {
            if (num == null || num.intValue() <= 0) {
                this.LL.k0(false);
            }
        }
    }
}
