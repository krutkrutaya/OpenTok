package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;

/* renamed from: X.1XXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XXR<T> implements Observer {
    public final /* synthetic */ PreviewServicePlusBottomInfoWidget LL;

    public C1XXR(PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget) {
        this.LL = previewServicePlusBottomInfoWidget;
    }

    public final void onChanged(Object obj) {
        if (((Integer) obj).intValue() > 0) {
            this.LL.f0(16);
        } else {
            this.LL.e0(16);
        }
    }
}
