package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;

/* renamed from: X.0NV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NV6<T> implements Observer {
    public final /* synthetic */ PreviewServicePlusBottomInfoWidget LL;

    public C0NV6(PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget) {
        this.LL = previewServicePlusBottomInfoWidget;
    }

    public final void onChanged(Object obj) {
        PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget = this.LL;
        previewServicePlusBottomInfoWidget.LLJLL = true;
        if (!previewServicePlusBottomInfoWidget.LLJLLIL || previewServicePlusBottomInfoWidget.LLJLILLLLZIIL) {
            return;
        }
        previewServicePlusBottomInfoWidget.g0();
    }
}
